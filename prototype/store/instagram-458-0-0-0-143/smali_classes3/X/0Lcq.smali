.class public final LX/0Lcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    iput p1, p0, LX/0Lcq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0Lcq;->A00:D

    iput-object p2, p0, LX/0Lcq;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-wide v2, p0, LX/0Lcq;->A00:D

    iget-object v4, p0, LX/0Lcq;->A01:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    const-string v0, "UPDATE media SET sort_score = ? WHERE id = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, LX/0Mdm;->AMe(ID)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {p1, v1}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Mdm;->close()V

    throw v0
.end method
