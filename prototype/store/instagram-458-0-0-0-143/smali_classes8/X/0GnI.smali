.class public final LX/0GnI;
.super LX/08Vk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08Vk;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Lxy;
    .locals 1

    iget-boolean v0, p0, LX/08Vk;->A06:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0GpY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-super {p0}, LX/08Vk;->A00()LX/0Lxy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final AcP()[LX/0Lxy;
    .locals 2

    iget-object v0, p0, LX/08Vk;->A01:LX/05Aw;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/05Aw;->A0s:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0xoS;

    invoke-direct {v0}, LX/0xoS;-><init>()V

    filled-new-array {v0}, [LX/0Lxy;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/08Vk;->AcP()[LX/0Lxy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
