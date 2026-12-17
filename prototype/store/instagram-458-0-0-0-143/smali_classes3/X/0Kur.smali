.class public final synthetic LX/0Kur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Fm;


# direct methods
.method public synthetic constructor <init>(LX/05Fm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kur;->A00:LX/05Fm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0Kur;->A00:LX/05Fm;

    iget-boolean v0, v2, LX/05Fm;->A1v:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05Fm;->A1v:Z

    const-string v1, "Resync seek after video decoder re-init on surface restore"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/00YQ;->A02(LX/0Lzv;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, LX/05Fm;->A15:LX/0Iul;

    if-nez v4, :cond_0

    new-instance v4, LX/0Iul;

    invoke-direct {v4, v2}, LX/0Iul;-><init>(LX/05Fm;)V

    iput-object v4, v2, LX/05Fm;->A15:LX/0Iul;

    :cond_0
    invoke-virtual {v2}, LX/05Fm;->A2W()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0Iul;->A00(J)V

    :cond_1
    return-void
.end method
