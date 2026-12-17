.class public final LX/0K6n;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacMultipleTotpFragment"


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Tza;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0K6n;->A02:LX/0VUU;

    invoke-static {}, LX/0443;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K6n;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0K6n;)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0K6n;->A00:Landroid/os/Bundle;

    const-string v9, "twoFacResponseBundle"

    if-nez v1, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x4f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iget-object v0, v5, LX/0K6n;->A01:LX/0Tza;

    if-nez v0, :cond_1

    const-string v0, "authenticatorAppSwitch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const v6, 0x7f13956c

    const/4 v1, 0x3

    new-instance v0, LX/0QqP;

    invoke-direct {v0, v1, v5, v7}, LX/0QqP;-><init>(ILjava/lang/Object;Z)V

    new-instance v8, LX/0mMn;

    invoke-direct {v8, v0, v6}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v4, v8, LX/0mMn;->A07:Z

    const v0, 0x7f1304c8

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v5}, LX/032X;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v6, LX/0DVs;

    invoke-direct {v6, v0, v4}, LX/0DVs;-><init>(II)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v7, v6, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput-object v7, v8, LX/0mMn;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13958b

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0pY7;

    invoke-direct {v6, v0}, LX/0pY7;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v5, v0}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v13

    invoke-static {v5, v0}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v14

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static {v5, v0}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result p0

    new-instance v10, LX/0pWl;

    invoke-direct/range {v10 .. v16}, LX/0pWl;-><init>(IIIIII)V

    iput-object v10, v6, LX/0pY7;->A06:LX/0pWl;

    const v0, 0x7f14047c

    iput v0, v6, LX/0pY7;->A03:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/0K6n;->A00:Landroid/os/Bundle;

    if-nez v6, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "totp_seeds"

    const-class v0, Lcom/instagram/api/schemas/TOTPSeed;

    invoke-static {v6, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v3}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v1

    const v6, 0x44eae6c5

    const-string v0, "itas-android"

    invoke-interface {v1, v6, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0Dvf;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x436a86e

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v8, -0x5bf9652c

    invoke-interface {v11, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/0Qpb;

    invoke-direct {v6, v5, v12, v0, v1}, LX/0Qpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v0, ""

    new-instance v1, LX/0bDm;

    invoke-direct {v1, v6, v9, v7, v0}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput-boolean v4, v1, LX/0bDm;->A0G:Z

    invoke-interface {v11, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bDm;->A0A:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v2}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A0W()V
    .locals 3

    const/16 v0, 0xb

    new-instance v2, LX/0HO5;

    invoke-direct {v2, p0, v0}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K6n;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QUu;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1395b1

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K6n;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K6n;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x2cdebb12

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, LX/0K6n;->A00:Landroid/os/Bundle;

    const-string v2, "twoFacResponseBundle"

    const-string v0, "is_totp_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iget-object v1, p0, LX/0K6n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const v3, 0x7f1395b1

    sget-object v2, LX/0Qss;->A00:LX/0Qss;

    new-instance v0, LX/0Ssl;

    invoke-direct {v0, p0, v4, v1}, LX/0Ssl;-><init>(LX/0K6n;ZZ)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v2, v0, v3, v4}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    iput-object v1, p0, LX/0K6n;->A01:LX/0Tza;

    const v0, 0x7f1395b3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Tza;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/0K6n;->A0W()V

    const v0, 0x2b2c9294

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x13634398

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-virtual {p0}, LX/0K6n;->A0W()V

    const v0, -0x6dda6003

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
