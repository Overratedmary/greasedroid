.class public final LX/04Oi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzi;


# instance fields
.field public A00:LX/0Lwh;

.field public A01:LX/04Si;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0VUU;

.field public final A04:LX/00I0;


# direct methods
.method public constructor <init>(LX/00I0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Oi;->A04:LX/00I0;

    iput-object p2, p0, LX/04Oi;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v2, LX/09Mo;

    invoke-direct {v2, v0}, LX/09Mo;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04Oi;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/08Cw;Ljava/lang/String;)LX/04Si;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04Si;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04Si;->A02:LX/04Oi;

    iput-object p2, v1, LX/04Si;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object p1, v1, LX/04Si;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object p3, v1, LX/04Si;->A03:LX/08Cw;

    iput-object p4, v1, LX/04Si;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04Oi;->A01:LX/04Si;

    return-object v1
.end method

.method public final B72()LX/08Bn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvL()LX/08DB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvM()LX/0Lyp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CDE()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/04Oi;->A01:LX/04Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Si;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CVJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/04Oi;->A01:LX/04Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Si;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWg()LX/00I0;
    .locals 1

    iget-object v0, p0, LX/04Oi;->A04:LX/00I0;

    return-object v0
.end method

.method public final CWo()LX/0Lwh;
    .locals 1

    iget-object v0, p0, LX/04Oi;->A00:LX/0Lwh;

    return-object v0
.end method

.method public final bridge synthetic CXL()LX/0GAe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dg3()LX/0qVc;
    .locals 1

    iget-object v0, p0, LX/04Oi;->A01:LX/04Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Si;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Edd(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Oi;->A01:LX/04Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Si;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Esi()V
    .locals 0

    return-void
.end method

.method public final Etg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gws(I)V
    .locals 1

    iget-object v0, p0, LX/04Oi;->A01:LX/04Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Si;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_0
    return-void
.end method

.method public final HcP(LX/01r2;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Oi;->A01:LX/04Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Si;->A03:LX/08Cw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08Cw;->A00(LX/01r2;)V

    :cond_0
    return-void
.end method
