.class public final synthetic LX/0Ldc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Ldc;->A01:Z

    iput-object p2, p0, LX/0Ldc;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v1, p0, LX/0Ldc;->A01:Z

    iget-object v4, p0, LX/0Ldc;->A00:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    const-string v0, "UPDATE drafts SET is_pinned = ? WHERE id = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    int-to-long v1, v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {p1, v3}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Mdm;->close()V

    throw v0
.end method
