.class public final LX/0GSZ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0SjZ;
.implements LX/0rbu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginActivityMapBottomSheetFragment"


# instance fields
.field public A00:LX/06Ox;

.field public A01:LX/0EVA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AVq(I)I
    .locals 0

    return p1
.end method

.method public final synthetic AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1, p0}, LX/0Zn2;->A00(LX/07Dc;LX/0QCu;)F

    move-result v0

    return v0
.end method

.method public final F70(LX/0EVV;)V
    .locals 0

    return-void
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FIL(LX/0cHL;)V
    .locals 0

    return-void
.end method

.method public final FIM(LX/0EVV;)V
    .locals 0

    return-void
.end method

.method public final FO1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final synthetic H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final afterOnResume()V
    .locals 2

    invoke-super {p0}, LX/07An;->afterOnResume()V

    iget-object v0, p0, LX/0GSZ;->A00:LX/06Ox;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b4317

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "loginactivity"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x34e15ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "session_info"

    const-class v0, Lcom/instagram/api/schemas/SessionInfo;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x2b5bfb85

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EVA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, p0, LX/0GSZ;->A01:LX/0EVA;

    const v0, 0x7ef92b4d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xfb3618b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    const v0, 0x1d18814f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f69

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v9, 0x1

    invoke-static {v1, v0, v9}, LX/0qTn;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/0fRD;

    move-result-object v7

    iput-object v7, v11, LX/0GSZ;->A00:LX/06Ox;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v11, LX/0GSZ;->A01:LX/0EVA;

    if-nez v0, :cond_0

    const-string v0, "mapBottomSheetSessionInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39567cfc

    invoke-static {v1, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0xf2ff477

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0cHL;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v7, LX/0fRD;->A02:Landroid/widget/LinearLayout;

    const v0, 0x182cd0dd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v7, LX/0fRD;->A01:Landroid/widget/ImageView;

    const v0, 0x7f08111b

    invoke-static {v6, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x55d45394

    invoke-interface {v4, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v15, v0

    :goto_0
    const v0, 0x83009af

    invoke-interface {v4, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    :goto_1
    const v0, 0x714f9fb5

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x5cb7ed2f

    invoke-static {v4, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    sget-object v13, LX/03gx;->A00:LX/03gx;

    const v0, 0x3492916

    invoke-interface {v14, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v13, v6, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13558e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f060070

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v1, v2, v10, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v0, -0x6367589c

    invoke-static {v14, v0, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    const v0, -0x4f94e1aa

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v22, v15

    move/from16 v23, v12

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v23}, LX/0qTn;->A01(Landroid/content/Context;LX/0fRD;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FF)V

    const/16 v1, 0x4e

    new-instance v0, LX/0URR;

    invoke-direct {v0, v11, v5, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7, v0}, LX/0qTn;->A02(Landroid/content/Context;LX/0fRD;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x62667a48

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v8

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
