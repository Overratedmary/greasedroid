.class public final synthetic LX/00VN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/00VN;->A00:J

    iput-object p3, p0, LX/00VN;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v1, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    iget-wide v2, p0, LX/00VN;->A00:J

    iget-object v4, p0, LX/00VN;->A01:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    invoke-static {p1}, LX/00UU;->A00(LX/0rjV;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/0Mdm;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Mdm;->close()V

    throw v0
.end method
