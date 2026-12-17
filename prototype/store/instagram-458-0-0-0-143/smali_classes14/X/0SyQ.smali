.class public final LX/0SyQ;
.super LX/0Syu;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/0hNI;

.field public final A07:LX/0pVb;

.field public final A08:LX/0fH0;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0Syu;-><init>()V

    const/4 v5, 0x3

    new-instance v0, LX/0Cgp;

    invoke-direct {v0, v5}, LX/0Cgp;-><init>(I)V

    iput-object v0, v2, LX/0SyQ;->A08:LX/0fH0;

    const-string v0, "IG4A_XavFbInstallIfrHalfSheet"

    iput-object v0, v2, LX/0SyQ;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0SyQ;->A04:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0arO;

    invoke-direct {v0, v2, v1}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0SyQ;->A01:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0arO;

    invoke-direct {v0, v2, v1}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0SyQ;->A00:LX/0VUU;

    const/16 v0, 0x11

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v2, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    const-class v0, LX/0GWB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/16 v0, 0x1a

    invoke-static {v7, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v7, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v7, v2, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v1, v3, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0SyQ;->A02:LX/0VUU;

    const/4 v0, 0x6

    new-instance v6, LX/0arO;

    invoke-direct {v6, v2, v0}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v2, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0GWe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v4, v1, v6, v3, v0}, LX/0BRE;->A0T(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, v2, LX/0SyQ;->A03:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, v2, v1}, LX/0YcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0SyQ;->A07:LX/0pVb;

    new-instance v0, LX/0bkv;

    invoke-direct {v0, v2, v5}, LX/0bkv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0SyQ;->A05:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f0e1790

    const v0, 0x7f140539

    new-instance v5, LX/0hE9;

    invoke-direct {v5, v1, v0}, LX/0hE9;-><init>(II)V

    const v14, 0x7f0e1791

    const/16 v15, 0xf0

    new-instance v10, LX/0hKR;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0hKR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e179c

    new-instance v11, LX/0hEB;

    invoke-direct {v11, v0}, LX/0hEB;-><init>(I)V

    const v0, 0x7f0e1798

    new-instance v7, LX/0hKH;

    invoke-direct {v7, v0}, LX/0hKH;-><init>(I)V

    const v1, 0x7f0e1793

    const v0, 0x7f140452

    new-instance v4, LX/0pQU;

    invoke-direct {v4, v1, v0}, LX/0pQU;-><init>(II)V

    invoke-static {v2}, LX/0Syu;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v8, LX/0gWy;

    invoke-direct {v8, v0}, LX/0gWy;-><init>(I)V

    const v0, 0x7f131571

    new-instance v6, LX/0gW2;

    invoke-direct {v6, v0}, LX/0gW2;-><init>(I)V

    new-instance v3, LX/0hNI;

    invoke-direct/range {v3 .. v11}, LX/0hNI;-><init>(LX/0pQU;LX/0hE9;LX/0gW2;LX/0hKH;LX/0gWy;LX/0UpE;LX/0hKR;LX/0hEB;)V

    iput-object v3, v2, LX/0SyQ;->A06:LX/0hNI;

    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/0cIn;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0jIY;->A00(Landroid/app/Dialog;I)V

    return-object v1
.end method

.method public final A0a()LX/0hNI;
    .locals 1

    iget-object v0, p0, LX/0SyQ;->A06:LX/0hNI;

    return-object v0
.end method

.method public final A0b()LX/0pVb;
    .locals 1

    iget-object v0, p0, LX/0SyQ;->A07:LX/0pVb;

    return-object v0
.end method

.method public final A0d()LX/0fH0;
    .locals 1

    iget-object v0, p0, LX/0SyQ;->A08:LX/0fH0;

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SyQ;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x269dbf72

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0SyQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGz;

    iget-object v1, v0, LX/0VGz;->A09:Ljava/lang/String;

    const-string v0, "ifr_sheet_social_proof"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SyQ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWe;

    invoke-virtual {v0}, LX/0GWe;->A1A()V

    :cond_0
    const v0, 0x13a96858

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
