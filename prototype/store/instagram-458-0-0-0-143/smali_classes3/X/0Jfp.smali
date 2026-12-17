.class public final LX/0Jfp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Lhi;


# instance fields
.field public final synthetic A00:LX/08GQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KaJ;

    invoke-direct {v0}, LX/0KaJ;-><init>()V

    sput-object v0, LX/0Jfp;->A01:LX/0Lhi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/08GQ;)V
    .locals 0

    iput-object p1, p0, LX/0Jfp;->A00:LX/08GQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/00la;)LX/0Lhi;
    .locals 4

    sget-object v0, LX/00la;->A06:LX/00la;

    if-ne p2, v0, :cond_1

    iget-object v3, p0, LX/0Jfp;->A00:LX/08GQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, p1, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    :cond_1
    sget-object v0, LX/0Jfp;->A01:LX/0Lhi;

    return-object v0
.end method
