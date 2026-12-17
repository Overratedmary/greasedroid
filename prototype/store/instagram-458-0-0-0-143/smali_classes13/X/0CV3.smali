.class public final LX/0CV3;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0CV3;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0BON;

    const-string v5, "showNegativeFeedbackSnackbar(Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/rankingcontrols/domain/RankingControlsActionHandlerShowNegativeFeedbackSnackbarSocket;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "showNegativeFeedbackSnackbar"

    :goto_0
    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/01Yq;

    const-string v5, "requestBoost(Landroid/content/Context;Ljava/lang/String;JJJ)V"

    const-string v4, "requestBoost"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget v0, v1, LX/0CV3;->$t:I

    if-eqz v0, :cond_a

    check-cast v11, LX/0GvY;

    check-cast v5, LX/06Si;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BON;

    const/4 v15, 0x1

    const v1, -0x6bacfcf9

    invoke-static {v5, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QIZ;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x2b4ce895

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    const/4 v7, 0x1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x761e8de8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x45e80e1e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x45e50b47

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x6ece21c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    iget-object v9, v4, LX/0BON;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v9, LX/0ran;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04OA;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04OA;->A0C()V

    :cond_1
    const/16 v0, 0x3ec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VuM;

    const v0, 0x7f13960d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v14, 0x7f080e40

    const/4 v0, 0x6

    new-instance v10, LX/0nnh;

    invoke-direct {v10, v0, v12, v4, v2}, LX/0nnh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f135d6b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v15}, LX/0VuM;->A02(Landroid/content/Context;LX/0HLR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v4, LX/0BON;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0ran;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-nez v7, :cond_4

    const v0, 0x7f136393

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f136392

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "eye_off_pano_outline_24"

    const v0, 0x7f135d6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    new-instance v8, LX/0Xda;

    invoke-direct {v8, v2, v3}, LX/0Xda;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    if-eqz v9, :cond_5

    invoke-static {v1, v9}, LX/03Q2;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v1}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_3
    if-eqz v6, :cond_2

    const v0, 0x7f139639

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v5, :cond_b

    new-instance v1, LX/0ThL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, v1, LX/0ThL;->A00:I

    iput-object v5, v1, LX/0ThL;->A03:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/0ThL;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0ThL;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0ThL;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0ThL;->A02:LX/0aBx;

    iput-object v3, v1, LX/0ThL;->A01:Landroid/graphics/drawable/Drawable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/04OA;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v4, LX/04OA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/04OA;->A06(LX/04OA;)V

    goto/16 :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/16 v0, 0x3ec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v4, LX/0BON;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    new-instance v9, LX/0Xdd;

    invoke-direct {v9, v3, v0}, LX/0Xdd;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_2

    invoke-static {v7}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v13

    const/4 v8, 0x0

    const/16 v14, 0x1388

    move-object v11, v8

    move-object v12, v8

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0VuM;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0HLR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v5, v6

    move-object v10, v6

    move-object v9, v6

    goto/16 :goto_1

    :cond_8
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v5, LX/0QIY;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    check-cast v11, Landroid/content/Context;

    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v15

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v11 .. v18}, LX/01Yq;->A00(Landroid/content/Context;Ljava/lang/String;JJJ)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
