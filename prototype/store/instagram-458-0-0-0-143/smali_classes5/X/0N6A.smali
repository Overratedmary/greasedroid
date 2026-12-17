.class public final LX/0N6A;
.super LX/01D6;
.source ""


# instance fields
.field public final A00:LX/02ql;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/02ql;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/01D6;-><init>(LX/02ql;)V

    invoke-static {p1}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0N6A;->A01:Z

    iput-object p1, p0, LX/0N6A;->A00:LX/02ql;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/05It;

    check-cast p2, LX/01DT;

    iget-object v6, p0, LX/0N6A;->A00:LX/02ql;

    invoke-static {p2}, LX/0HBj;->A01(LX/01DT;)LX/01DT;

    move-result-object v4

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/053F;->A00:LX/053F;

    invoke-virtual {v0, v6, v1, v4}, LX/053F;->A00(LX/02ql;LX/01DT;LX/01DT;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-virtual {v0, v1}, LX/053F;->A02(LX/01DT;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_4

    if-ne v4, p2, :cond_4

    const/16 v0, 0x2b

    goto :goto_1

    :cond_1
    move-object v2, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v4

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v8, :cond_4

    :cond_3
    invoke-virtual {p2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-eqz v0, :cond_4

    invoke-static {v6, p2, v5}, LX/053E;->A02(LX/02ql;LX/01DT;I)LX/053G;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "HostWithDecoratorRenderUnit"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    const/16 v0, 0x31

    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/053F;->A00:LX/053F;

    invoke-virtual {v0, v1}, LX/053F;->A02(LX/01DT;)Z

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    invoke-static {p1, v3}, LX/0HBj;->A0A(LX/05It;Z)V

    invoke-static {v2, p1, p2}, LX/0HBj;->A00(Landroid/graphics/drawable/Drawable;LX/05It;LX/01DT;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x123242fe

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    return-object v7

    :cond_6
    return-object v7
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iget-boolean v0, p0, LX/0N6A;->A01:Z

    return v0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/05It;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const v0, -0x3717a379

    invoke-static {v2, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0HBj;->A0A(LX/05It;Z)V

    return-void
.end method
