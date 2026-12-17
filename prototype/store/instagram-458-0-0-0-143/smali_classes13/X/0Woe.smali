.class public final LX/0Woe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrx;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0aHq;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Woe;->A00:LX/07An;

    const/16 v0, 0x19

    new-instance v6, LX/0TTU;

    invoke-direct {v6, v0, p3, p0, p4}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    invoke-static {p2, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v2

    const/16 v0, 0x419

    invoke-static {v2, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0H9i;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x186

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x13f

    invoke-static {v5, v2, v6, v4, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Woe;->A07:LX/0VUU;

    const/16 v0, 0x6e

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Woe;->A05:LX/0VUU;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Woe;->A06:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Woe;->A03:LX/0VUU;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Woe;->A02:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Woe;->A04:LX/0VUU;

    invoke-static {p0, v1, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v2

    iput-object v2, p0, LX/0Woe;->A01:LX/0aHq;

    const/16 v1, 0x44

    new-instance v0, LX/0BVF;

    invoke-direct {v0, p3, p0, v3, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x45

    new-instance v0, LX/0BVF;

    invoke-direct {v0, p0, v3, v1}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, p0, LX/0Woe;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface {v2, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v1, p0, LX/0Woe;->A01:LX/0aHq;

    iget-object v0, p0, LX/0Woe;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    return-void
.end method

.method public static final A00(LX/0Woe;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0Woe;->A05:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Fin(IZ)V
    .locals 2

    iget-object v0, p0, LX/0Woe;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9i;

    iget-object v1, v0, LX/0H9i;->A09:LX/021X;

    invoke-static {p1}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method
