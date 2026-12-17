.class public final LX/0Syc;
.super LX/0Syu;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0A:LX/04ws;


# instance fields
.field public final A00:LX/0cfm;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/00fz;

.field public final A05:LX/0pVb;

.field public final A06:LX/0fH0;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "IgVibesFullScreenInstallFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Syc;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0Syc;->A0A:LX/04ws;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0Syu;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Syc;->A02:LX/0VUU;

    const/16 v2, 0xb

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v2}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0GWB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    invoke-static {v5, v2}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Syc;->A01:LX/0VUU;

    const/4 v0, 0x3

    new-instance v5, LX/0BRV;

    invoke-direct {v5, p0, v0}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v4}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GTg;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    invoke-static {v3, v4}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v1, v5, v2, v0}, LX/0BRE;->A0T(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Syc;->A03:LX/0VUU;

    const/4 v2, 0x0

    new-instance v0, LX/0HYy;

    invoke-direct {v0, v2}, LX/0HYy;-><init>(I)V

    iput-object v0, p0, LX/0Syc;->A06:LX/0fH0;

    const-string v0, "IgVibesFullScreenInstallFragment"

    iput-object v0, p0, LX/0Syc;->A07:Ljava/lang/String;

    new-instance v0, LX/0Yct;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Syc;->A00:LX/0cfm;

    const/4 v1, 0x4

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, p0, v1}, LX/0YcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Syc;->A05:LX/0pVb;

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v2}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Syc;->A08:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0Yt8;

    invoke-direct {v0, p0, v1}, LX/0Yt8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Syc;->A04:LX/00fz;

    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/0cIn;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A1K(Landroid/app/Dialog;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0jIY;->A00(Landroid/app/Dialog;I)V

    return-object v1
.end method

.method public final A0a()LX/0hNI;
    .locals 1

    iget-object v0, p0, LX/0Syc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hNI;

    return-object v0
.end method

.method public final A0b()LX/0pVb;
    .locals 1

    iget-object v0, p0, LX/0Syc;->A05:LX/0pVb;

    return-object v0
.end method

.method public final A0d()LX/0fH0;
    .locals 1

    iget-object v0, p0, LX/0Syc;->A06:LX/0fH0;

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Syc;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0cIn;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Syc;->A04:LX/00fz;

    invoke-virtual {v1, v0, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    return-void
.end method

.method public final onDetach()V
    .locals 3

    const v0, -0xc5db51e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/008g;->onDetach()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Syc;->A04:LX/00fz;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    const v0, -0x4e02fae4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0cIn;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Syc;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0E6S;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
