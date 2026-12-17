.class public final LX/0bAa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bAa;->$t:I

    iput-object p1, p0, LX/0bAa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;I)LX/0rQu;
    .locals 7

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const p1, 0x7f140354

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/0rQu;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v8}, LX/0rQu;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0bAa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJg;

    iget-object v1, v0, LX/0fJg;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f04081b

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v7

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x1

    const-wide/16 v10, 0x12c

    new-instance v2, LX/0cHZ;

    move v6, v4

    move v9, v8

    move v12, v8

    move v14, v13

    move v15, v8

    invoke-direct/range {v2 .. v15}, LX/0cHZ;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    const v0, 0x7f0b2010

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_0
    const v1, 0x7f0e1795

    const v0, 0x7f140023

    new-instance v12, LX/0hE9;

    invoke-direct {v12, v1, v0}, LX/0hE9;-><init>(II)V

    const v21, 0x7f0e083d

    const v0, 0x7f0b0488

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v22, 0xe0

    const/16 v19, 0x0

    new-instance v17, LX/0hKR;

    move-object/from16 v20, v19

    invoke-direct/range {v17 .. v22}, LX/0hKR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e083e

    new-instance v7, LX/0hEB;

    invoke-direct {v7, v0}, LX/0hEB;-><init>(I)V

    const v0, 0x7f0e083c

    new-instance v6, LX/0hKH;

    invoke-direct {v6, v0}, LX/0hKH;-><init>(I)V

    const v1, 0x7f0e1793

    const v0, 0x7f140452

    new-instance v11, LX/0pQU;

    invoke-direct {v11, v1, v0}, LX/0pQU;-><init>(II)V

    iget-object v3, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Syc;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f040883

    const v0, 0x7f0602d0

    invoke-static {v2, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    new-instance v5, LX/0gWy;

    invoke-direct {v5, v0}, LX/0gWy;-><init>(I)V

    const v0, 0x7f131575

    new-instance v13, LX/0gW2;

    invoke-direct {v13, v0}, LX/0gW2;-><init>(I)V

    sget-object v0, LX/0Syc;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/0Syc;->A02:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fec00015a3aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f0b16bc

    const v9, 0x7f0b16bb

    const v8, 0x7f0b1169

    const v4, 0x7f13984a

    const v3, 0x7f13984b

    const v2, 0x7f13984c

    const v0, 0x7f13984d

    new-instance v1, LX/0UpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0UpE;->A02:I

    iput v9, v1, LX/0UpE;->A01:I

    iput v8, v1, LX/0UpE;->A00:I

    iput v4, v1, LX/0UpE;->A03:I

    iput v3, v1, LX/0UpE;->A04:I

    iput v2, v1, LX/0UpE;->A05:I

    iput v0, v1, LX/0UpE;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v2, LX/0hNI;

    move-object v10, v2

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/0hNI;-><init>(LX/0pQU;LX/0hE9;LX/0gW2;LX/0hKH;LX/0gWy;LX/0UpE;LX/0hKR;LX/0hEB;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ste;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135240

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130a8e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0WGw;

    invoke-direct {v1, v3, v0}, LX/0WGw;-><init>(LX/0Ste;I)V

    sget-object v0, LX/08KC;->A00:LX/08KC;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1, v2}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    const v11, 0x7f140354

    new-instance v2, LX/0rQu;

    move-object v3, v2

    move-object v6, v5

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0rQu;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_2
    iget-object v1, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f130a9d

    invoke-static {v1, v0}, LX/0bAa;->A00(Landroidx/fragment/app/Fragment;I)LX/0rQu;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v1, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f130aa3

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f07000a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f140562

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0rQu;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v10}, LX/0rQu;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_4
    iget-object v1, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f130aa7

    invoke-static {v1, v0}, LX/0bAa;->A00(Landroidx/fragment/app/Fragment;I)LX/0rQu;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0l3W;

    invoke-direct {v2, v1, v0}, LX/0l3W;-><init>(Ljava/lang/Integer;Z)V

    return-object v2

    :pswitch_6
    iget-object v0, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0l3W;

    invoke-direct {v2, v1, v0}, LX/0l3W;-><init>(Ljava/lang/Integer;Z)V

    return-object v2

    :pswitch_7
    iget-object v0, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0l3W;

    invoke-direct {v0, v2, v1}, LX/0l3W;-><init>(Ljava/lang/Integer;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v1, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_9
    iget-object v2, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const v0, -0x5d1bee2a

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_a
    iget-object v3, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ISV;

    iget-object v0, v3, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_2

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0ITT;->A0c:LX/0HXj;

    invoke-virtual {v0}, LX/0HXj;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0ISV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00005aecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0ISV;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QxW;

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QxW;->Ens(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0ISV;->A0G:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0RsO;

    invoke-direct {v1, v3, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    iget-object v1, v3, LX/0ISV;->A0B:LX/0Q7I;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, LX/0ISV;->A0F()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v3, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_4

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0ITT;->A0H:LX/0HWW;

    iget-boolean v8, v0, LX/0HWW;->A06:Z

    const/4 v2, 0x0

    const/16 v0, 0xd20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v8}, LX/0Q7I;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    goto :goto_2

    :cond_5
    const-string v0, "tagProductsRowNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gg6;

    iget-object v0, v1, LX/0gg6;->A0D:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820384003a08ebL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v0, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KxH;

    iget-object v0, v0, LX/0KxH;->A03:LX/0HJm;

    iget-object v1, v0, LX/0HJm;->A00:Landroid/content/Context;

    const v0, 0x7f040875

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v0, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KxH;

    iget-object v0, v0, LX/0KxH;->A03:LX/0HJm;

    iget-object v1, v0, LX/0HJm;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v0, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KxH;

    iget-object v0, v0, LX/0KxH;->A03:LX/0HJm;

    iget-object v1, v0, LX/0HJm;->A00:Landroid/content/Context;

    const v0, 0x7f04089d

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_f
    iget-object v0, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KxH;

    iget-object v0, v0, LX/0KxH;->A03:LX/0HJm;

    iget-object v0, v0, LX/0HJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v7, v2, LX/0bAa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eZu;

    iget-object v0, v7, LX/0eZu;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v7, LX/0eZu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106e4000a2389L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/06NC;->A00:LX/06NC;

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/06NC;->A03(Ljava/lang/Integer;Z)I

    move-result v0

    :goto_3
    invoke-static {v6, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02CX;->A00:Z

    invoke-virtual {v2}, LX/0IlQ;->GyI()LX/0TaA;

    iget-object v0, v7, LX/0eZu;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :cond_6
    const v0, 0x7f080901

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
