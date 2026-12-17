.class public final LX/0kPH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0kPH;->$t:I

    iput-object p1, p0, LX/0kPH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2m(LX/0B80;)V
    .locals 3

    iget v1, p0, LX/0kPH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b5X;

    iput-object p1, v2, LX/0b5X;->A08:LX/0B80;

    const/4 v0, 0x1

    iput v0, p1, LX/0B80;->A09:I

    iput v0, p1, LX/0B80;->A08:I

    invoke-virtual {v2, p1}, LX/0b5X;->ACe(LX/0B80;)Z

    iget-object v1, v2, LX/0b5X;->A00:Landroid/os/Handler;

    new-instance v0, LX/0miV;

    invoke-direct {v0, v2}, LX/0miV;-><init>(LX/0b5X;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZYT;

    iget-object v0, v0, LX/0ZYT;->A02:LX/0GcR;

    iget-object v1, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onSurfaceCreated"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b94;

    iget-boolean v1, v2, LX/0b94;->A0j:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0b94;->A0j:Z

    invoke-virtual {v2}, LX/0b94;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    iget-object v0, v2, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    invoke-interface {v0}, LX/0V6K;->Gqn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0b94;->A02(LX/0b94;)V

    return-void
.end method

.method public final G2n(LX/0B80;)V
    .locals 3

    iget v1, p0, LX/0kPH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b5X;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0b5X;->A08:LX/0B80;

    invoke-virtual {v1, p1}, LX/0b5X;->Gx2(LX/0B80;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZYT;

    iget-object v0, v0, LX/0ZYT;->A02:LX/0GcR;

    iget-object v1, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onSurfaceDestroyed"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b94;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0b94;->A0j:Z

    return-void
.end method

.method public final G2o(LX/0B80;II)V
    .locals 3

    iget v1, p0, LX/0kPH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iZy;

    iput p2, v0, LX/0iZy;->A01:I

    iput p3, v0, LX/0iZy;->A00:I

    invoke-static {v0}, LX/0iZy;->A00(LX/0iZy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZYT;

    iget-object v0, v0, LX/0ZYT;->A02:LX/0GcR;

    iget-object v1, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onSurfaceChanged"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b5X;

    iget-object v1, v2, LX/0b5X;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nm9;

    invoke-direct {v0, v2, p2, p3}, LX/0nm9;-><init>(LX/0b5X;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b94;

    iput p2, v1, LX/0b94;->A04:I

    iput p3, v1, LX/0b94;->A03:I

    iget-object v0, v1, LX/0b94;->A0L:LX/0B0c;

    invoke-static {v1, v0}, LX/0b94;->A07(LX/0b94;LX/0B0c;)V

    return-void
.end method

.method public final G2r(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0kPH;->$t:I

    if-nez v0, :cond_0

    instance-of v2, p1, Landroid/view/TextureView;

    iget-object v1, p0, LX/0kPH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b94;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, v1, LX/0b94;->A06:Landroid/view/TextureView;

    :goto_0
    iput-object v0, v1, LX/0b94;->A05:Landroid/view/Display;

    :cond_0
    return-void

    :cond_1
    iput-object v0, v1, LX/0b94;->A06:Landroid/view/TextureView;

    goto :goto_0
.end method
