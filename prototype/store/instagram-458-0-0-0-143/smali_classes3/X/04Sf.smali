.class public final LX/04Sf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000E;

.field public A01:LX/02wS;

.field public A02:LX/0VYs;

.field public A03:LX/0VYs;

.field public A04:LX/0FkN;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroidx/fragment/app/Fragment;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Mar;

.field public final A0A:LX/0rbt;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Sf;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04Sf;->A07:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/04Sf;->A0B:LX/0VUU;

    iput-object p3, p0, LX/04Sf;->A09:LX/0Mar;

    iput-object p4, p0, LX/04Sf;->A0A:LX/0rbt;

    iput-object p6, p0, LX/04Sf;->A0C:LX/0VUU;

    iput-object p7, p0, LX/04Sf;->A0D:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/04Sf;)V
    .locals 2

    iget-object v1, p0, LX/04Sf;->A03:LX/0VYs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04Sf;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04Sf;->A03:LX/0VYs;

    return-void
.end method
