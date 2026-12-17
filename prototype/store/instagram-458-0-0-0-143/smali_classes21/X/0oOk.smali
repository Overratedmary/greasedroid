.class public final synthetic LX/0oOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0oOk;->A00:I

    iput-object p1, p0, LX/0oOk;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0oOk;->A02:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0oOk;->A00:I

    iget-object v5, p0, LX/0oOk;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0oOk;->A02:[B

    check-cast p1, LX/0rjV;

    const-string v0, "\n      UPDATE ads_cache\n      SET column_seen = ?\n      WHERE surface = ?\n      AND data = ?\n    "

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_0
    invoke-interface {v3, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v5}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v0, v4}, LX/0Mdm;->AMa(I[B)V

    invoke-interface {v3}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Mdm;->close()V

    throw v0
.end method
