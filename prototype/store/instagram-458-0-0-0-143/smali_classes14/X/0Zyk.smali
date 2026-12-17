.class public final LX/0Zyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAY;


# instance fields
.field public final synthetic A00:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 0

    iput-object p1, p0, LX/0Zyk;->A00:LX/0dAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E1h(Landroid/content/Context;LX/0UdX;)Z
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x1

    instance-of v0, p2, LX/0TgG;

    move-object v7, p0

    move-object v4, p1

    if-eqz v0, :cond_0

    check-cast p2, LX/0TgG;

    iget-object v2, p2, LX/0TgG;->A00:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Zyk;->A00:LX/0dAN;

    iget-object v0, p2, LX/0TgG;->A01:LX/0cro;

    invoke-static {p1, v1, v2, p0, v0}, LX/0XnV;->A01(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;LX/0cro;)V

    return v3

    :cond_0
    instance-of v0, p2, LX/0TgR;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Zyk;->A00:LX/0dAN;

    check-cast p2, LX/0TgR;

    iget-object v1, p2, LX/0TgR;->A00:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, p2, LX/0TgR;->A01:LX/0cro;

    invoke-static {p1, v2, v1, v0}, LX/0XnV;->A04(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0cro;)V

    return v3

    :cond_1
    instance-of v0, p2, LX/0TgI;

    if-eqz v0, :cond_3

    check-cast p2, LX/0TgI;

    iget-object v6, p2, LX/0TgI;->A00:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-boolean v0, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0N:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0Zyk;->A00:LX/0dAN;

    iget-object v8, p2, LX/0TgI;->A01:LX/0cro;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0XnV;->A03(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;LX/0cro;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_2
    return v1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
