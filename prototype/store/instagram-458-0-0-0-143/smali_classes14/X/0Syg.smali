.class public final LX/0Syg;
.super LX/0Syu;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/0hNI;

.field public final A05:LX/0pVb;

.field public final A06:LX/0fH0;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0Syu;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0Cgp;

    invoke-direct {v0, v1}, LX/0Cgp;-><init>(I)V

    iput-object v0, p0, LX/0Syg;->A06:LX/0fH0;

    const-string v0, "IG4A_XavFbInstallFullScreen"

    iput-object v0, p0, LX/0Syg;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Syg;->A02:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, p0, v1}, LX/0YcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Syg;->A05:LX/0pVb;

    const/4 v1, 0x2

    new-instance v0, LX/0bkv;

    invoke-direct {v0, p0, v1}, LX/0bkv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Syg;->A03:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f0e1795

    const v0, 0x7f140023

    new-instance v3, LX/0hE9;

    invoke-direct {v3, v1, v0}, LX/0hE9;-><init>(II)V

    const v12, 0x7f0e1797

    const v0, 0x7f0b0488

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f0b0f28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0xc0

    const/4 v7, 0x0

    new-instance v8, LX/0hKR;

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/0hKR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e1796

    new-instance v9, LX/0hEB;

    invoke-direct {v9, v0}, LX/0hEB;-><init>(I)V

    const v0, 0x7f0e1794    # 1.888728E38f

    new-instance v5, LX/0hKH;

    invoke-direct {v5, v0}, LX/0hKH;-><init>(I)V

    const v1, 0x7f0e1793

    const v0, 0x7f140452

    new-instance v2, LX/0pQU;

    invoke-direct {v2, v1, v0}, LX/0pQU;-><init>(II)V

    invoke-static {p0}, LX/0Syu;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v6, LX/0gWy;

    invoke-direct {v6, v0}, LX/0gWy;-><init>(I)V

    const v0, 0x7f131571

    new-instance v4, LX/0gW2;

    invoke-direct {v4, v0}, LX/0gW2;-><init>(I)V

    new-instance v1, LX/0hNI;

    invoke-direct/range {v1 .. v9}, LX/0hNI;-><init>(LX/0pQU;LX/0hE9;LX/0gW2;LX/0hKH;LX/0gWy;LX/0UpE;LX/0hKR;LX/0hEB;)V

    iput-object v1, p0, LX/0Syg;->A04:LX/0hNI;

    return-void
.end method

.method public static final A00(LX/0Syg;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0Syg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "entry_point_override_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0Syg;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A00:LX/0j2M;

    iget-object p0, v0, LX/0j2M;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A04(LX/0Syg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "variant_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "default"

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/0cIn;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A1K(Landroid/app/Dialog;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0jIY;->A00(Landroid/app/Dialog;I)V

    return-object v1
.end method

.method public final A0a()LX/0hNI;
    .locals 1

    iget-object v0, p0, LX/0Syg;->A04:LX/0hNI;

    return-object v0
.end method

.method public final A0b()LX/0pVb;
    .locals 1

    iget-object v0, p0, LX/0Syg;->A05:LX/0pVb;

    return-object v0
.end method

.method public final A0d()LX/0fH0;
    .locals 1

    iget-object v0, p0, LX/0Syg;->A06:LX/0fH0;

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Syg;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0cIn;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x2

    new-instance v0, LX/0TYV;

    invoke-direct {v0, p0, v2}, LX/0TYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cIn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v1, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0, v1, p0, v2}, LX/0F2f;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method
