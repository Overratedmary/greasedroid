.class public final LX/0VDk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/01uh;

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroid/view/View$OnLayoutChangeListener;

.field public final A04:Landroid/view/View;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:[I

.field public final A09:Landroidx/fragment/app/Fragment;

.field public final A0A:LX/0d1d;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VDk;->A09:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0VDk;->A04:Landroid/view/View;

    const/16 v0, 0x3d

    new-instance v7, LX/0a0f;

    invoke-direct {v7, p3, p4, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    invoke-static {p2, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x416

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v6

    const-class v0, LX/0H6s;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x183

    invoke-static {v6, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x13c

    invoke-static {v6, v1, v7, v4, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0VDk;->A07:LX/0VUU;

    new-array v0, v2, [I

    iput-object v0, p0, LX/0VDk;->A08:[I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0VDk;->A02:Landroid/graphics/Rect;

    const/16 v1, 0x22

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0VDk;->A05:LX/0VUU;

    new-instance v4, LX/0d1d;

    invoke-direct {v4, p0, v2}, LX/0d1d;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0VDk;->A0A:LX/0d1d;

    const/16 v0, 0xc

    new-instance v2, LX/0CQH;

    invoke-direct {v2, p0, v0}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0VDk;->A03:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x19

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, p4, p0, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VDk;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x14678144

    invoke-static {v1, v0, v5}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0VDk;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x624d4c88

    invoke-static {v1, v4, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v0, p0, LX/0VDk;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0VDk;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6s;

    iget-object v2, v0, LX/0H6s;->A04:LX/0q8D;

    const/4 v1, 0x6

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v3, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0, v2}, LX/0ArC;->A0q(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0VDk;->A01:LX/01uh;

    return-void
.end method
