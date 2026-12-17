.class public final LX/0ZfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZfK;->$t:I

    iput-object p5, p0, LX/0ZfK;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ZfK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZfK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZfK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 9

    iget v1, p0, LX/0ZfK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0ZfK;->A03:Ljava/lang/Object;

    check-cast v3, LX/06rH;

    iget-object v2, p0, LX/0ZfK;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, p0, LX/0ZfK;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0ZfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgm;

    invoke-static {v1, v0, v2, v3}, LX/06rH;->A00(Landroidx/fragment/app/Fragment;LX/0cgm;LX/06oj;LX/06rH;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZfK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DBX;->A0Q:LX/0DBX;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0ZfK;->A03:Ljava/lang/Object;

    check-cast v3, LX/078x;

    iget-object v1, v3, LX/078x;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ZfK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CMJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, LX/0CMJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/078x;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1c00023ebbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T8O;

    iget-object v0, v3, LX/078x;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0ZfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1e9

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "1072114358140977"

    invoke-virtual {v4, v3, v5, v0, v1}, LX/0T8O;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ZfK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6a;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0D6a;->A02:Z

    iget-object v6, p0, LX/0ZfK;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/ComponentActivity;

    iget-object v5, p0, LX/0ZfK;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ZfK;->A02:Ljava/lang/Object;

    new-instance v4, LX/0KFv;

    invoke-direct {v4, v6, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const/4 v7, 0x0

    const v0, 0x101007a

    new-instance v2, Lcom/instagram/common/ui/base/IgProgressBar;

    invoke-direct {v2, v6, v7, v0}, Lcom/instagram/common/ui/base/IgProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081ced

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v8, 0x8

    new-instance v2, LX/0RcH;

    invoke-direct/range {v2 .. v8}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
