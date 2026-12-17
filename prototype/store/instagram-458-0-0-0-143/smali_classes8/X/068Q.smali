.class public final LX/068Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZN;


# instance fields
.field public final synthetic A00:LX/067W;


# direct methods
.method public constructor <init>(LX/067W;)V
    .locals 0

    iput-object p1, p0, LX/068Q;->A00:LX/067W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOa()V
    .locals 3

    iget-object v1, p0, LX/068Q;->A00:LX/067W;

    iget-object v0, v1, LX/0Iav;->A00:LX/0PXB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PXB;->onDismiss()V

    :cond_0
    iget-object v0, v1, LX/067W;->A03:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "unsend_warning_banner_dismissed"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G2u()V
    .locals 3

    iget-object v1, p0, LX/068Q;->A00:LX/067W;

    iget-object v0, v1, LX/0Iav;->A00:LX/0PXB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PXB;->onDismiss()V

    :cond_0
    iget-object v0, v1, LX/067W;->A03:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "unsend_warning_banner_dismissed"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GFX()V
    .locals 0

    return-void
.end method
