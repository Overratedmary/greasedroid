.class public LX/0QZW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;
.implements LX/0PYF;


# instance fields
.field public A00:LX/0qqU;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/loader/app/LoaderManager;

.field public final A06:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public final A07:LX/0GVY;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;LX/0GVY;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QZW;->A04:Landroid/content/Context;

    iput-object p4, p0, LX/0QZW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0QZW;->A06:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object p2, p0, LX/0QZW;->A02:Landroid/view/View;

    iput-object p3, p0, LX/0QZW;->A05:Landroidx/loader/app/LoaderManager;

    iput-object p6, p0, LX/0QZW;->A07:LX/0GVY;

    iput-boolean p8, p0, LX/0QZW;->A08:Z

    if-nez p7, :cond_0

    const-string p7, "top_search_page"

    :cond_0
    const-string v0, "users/search/"

    invoke-virtual {p0, v0, p7}, LX/0QZW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    const/16 v1, 0x140

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0QZW;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x6d0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iget-object v1, p0, LX/0QZW;->A02:Landroid/view/View;

    const/16 v0, 0x1b

    invoke-static {v1, v0, v2, p0}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0qqU;
    .locals 1

    iget-object v0, p0, LX/0QZW;->A00:LX/0qqU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QZW;->A01:Z

    iget-object v1, p0, LX/0QZW;->A02:Landroid/view/View;

    const v0, 0x4d1d524b    # 1.649635E8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p0, LX/0QZW;->A06:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const-string v1, ""

    iget-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    iget-object v0, p0, LX/0QZW;->A07:LX/0GVY;

    invoke-virtual {v0}, LX/0GVY;->A13()V

    return-void
.end method

.method public final A02()V
    .locals 4

    invoke-virtual {p0}, LX/0QZW;->A00()LX/0qqU;

    move-result-object v0

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QZW;->A07:LX/0GVY;

    invoke-virtual {p0}, LX/0QZW;->A00()LX/0qqU;

    move-result-object v0

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/0QZW;->A00()LX/0qqU;

    move-result-object v0

    invoke-interface {v0}, LX/0qqU;->isLoading()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0GVY;->A18(Ljava/util/List;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0QZW;->A08:Z

    iget-object v3, p0, LX/0QZW;->A07:LX/0GVY;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0GVY;->A13()V

    return-void

    :cond_1
    iget-object v1, v3, LX/0GVY;->A0D:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/07B4;->A0q()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PK8;

    iget-boolean v0, v3, LX/0GVY;->A04:Z

    invoke-static {v3, v1, v0}, LX/0PK8;->A00(LX/0GVY;LX/0PK8;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/07B4;->A0r()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0QZW;->A00()LX/0qqU;

    move-result-object v0

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, LX/0QZW;->A00()LX/0qqU;

    move-result-object v0

    invoke-interface {v0}, LX/0qqU;->isLoading()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0GVY;->A18(Ljava/util/List;Z)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0QZW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QZW;->A04:Landroid/content/Context;

    iget-object v0, p0, LX/0QZW;->A05:Landroidx/loader/app/LoaderManager;

    const/4 v6, 0x0

    new-instance v3, LX/02eH;

    invoke-direct {v3, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v4, LX/0QZi;

    invoke-direct {v4, p0, p1, p2}, LX/0QZi;-><init>(LX/0QZW;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v1, LX/0BVe;

    invoke-direct {v1, p0, v0}, LX/0BVe;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v7}, LX/080q;->A01(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Ljava/lang/String;Ljava/util/List;Z)LX/080s;

    move-result-object v0

    iput-object v0, p0, LX/0QZW;->A00:LX/0qqU;

    invoke-virtual {p0}, LX/0QZW;->A00()LX/0qqU;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0qqU;->HNL(LX/0PWM;)V

    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0QZW;->A06:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v1, 0x3

    new-instance v0, LX/0WbU;

    invoke-direct {v0, p1, p0, v1}, LX/0WbU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0QZW;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QZW;->A02()V

    :cond_0
    return-void
.end method

.method public final GF3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0QZW;->A00()LX/0qqU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0qqU;->HUz(Ljava/lang/String;)V

    return-void
.end method
