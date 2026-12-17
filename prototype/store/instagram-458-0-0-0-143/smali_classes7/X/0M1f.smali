.class public final LX/0M1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IOj;


# direct methods
.method public constructor <init>(LX/0IOj;)V
    .locals 0

    iput-object p1, p0, LX/0M1f;->A00:LX/0IOj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0M1f;->A00:LX/0IOj;

    iget-object v4, v5, LX/0IOj;->A07:LX/0PvI;

    iget-object v3, v5, LX/0IOj;->A08:LX/0IOO;

    iget-object v2, v5, LX/0IOj;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/0IOj;->A03:LX/0Epx;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0IOj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v2, v0, v3, v1}, LX/0PvI;->EqI(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0IOO;LX/0Epx;)LX/0Eqz;

    move-result-object v0

    iput-object v0, v5, LX/0IOj;->A02:LX/0Eqz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Eqz;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/0IOj;->A05:LX/0GNQ;

    new-instance v0, LX/0IQO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v5, LX/0IOj;->A05:LX/0GNQ;

    new-instance v0, LX/0IQP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
