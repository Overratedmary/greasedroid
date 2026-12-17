.class public final LX/0K6j;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacOtherMethodsFragment"


# instance fields
.field public A00:Landroid/os/Bundle;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0K6j;->A01:LX/0VUU;

    invoke-static {}, LX/0443;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K6j;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0K6j;)V
    .locals 17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0K6j;->A00:Landroid/os/Bundle;

    const-string v10, "twoFacResponseBundle"

    if-nez v1, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    iget-object v1, v6, LX/0K6j;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "is_totp_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const v0, 0x7f1395c2

    new-instance v2, LX/0pY7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v2, LX/0pY7;->A07:Ljava/lang/CharSequence;

    iput v0, v2, LX/0pY7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput v0, v2, LX/0pY7;->A00:I

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070011

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v6, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v15

    invoke-static {v6, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v16

    invoke-static {v6, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result p0

    const/4 v13, 0x0

    new-instance v11, LX/0pWl;

    invoke-direct/range {v11 .. v17}, LX/0pWl;-><init>(IIIIII)V

    iput-object v11, v2, LX/0pY7;->A06:LX/0pWl;

    const v0, 0x7f14047c

    iput v0, v2, LX/0pY7;->A03:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f1395c5

    iget-object v1, v6, LX/0K6j;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x352

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x7

    new-instance v1, LX/0Qrq;

    invoke-direct {v1, v6, v0}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ssn;->A00:LX/0Ssn;

    new-instance v2, LX/0Tza;

    invoke-direct {v2, v1, v0, v7, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070021

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0Tza;->A06:I

    iput v0, v2, LX/0Tza;->A00:I

    const v0, 0x7f1395c4

    iput v0, v2, LX/0Tza;->A02:I

    invoke-static {v6, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    iput v0, v2, LX/0Tza;->A06:I

    iput v0, v2, LX/0Tza;->A00:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0K6j;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "backup_codes"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v9, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    if-eqz v1, :cond_5

    const/16 v0, 0xe

    new-instance v3, LX/0Qqy;

    invoke-direct {v3, v1, v6, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f1395c1

    const v1, 0x7f1395c0

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v6, v5}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f1395c6

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K6j;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K6j;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f1a9e33

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0K6j;->A00:Landroid/os/Bundle;

    const v0, 0x342a74a8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x39d6c296

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0K6j;->A00(LX/0K6j;)V

    const v0, 0x2f33ed8d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
