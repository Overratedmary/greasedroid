.class public final LX/0HGq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0HGq;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    iget v0, v0, LX/0HGq;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object p1

    :pswitch_1
    if-nez p1, :cond_0

    :pswitch_2
    return-object p2

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast v13, LX/03j4;

    check-cast v11, LX/03f4;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, LX/03j4;->A01(LX/03f4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v13, Lcom/facebook/graphservice/interfaces/Tree;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v13, v0}, Lcom/facebook/graphservice/interfaces/Tree;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v13, LX/08lS;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v13, Lcom/facebook/graphservice/interfaces/Tree;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v13, v0}, Lcom/facebook/graphservice/interfaces/Tree;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v13, LX/08lS;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0EoT;

    invoke-direct {v0, v2, v1}, LX/0EoT;-><init>(II)V

    return-object v0

    :pswitch_b
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast v13, LX/01rr;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v13, v1, v2}, LX/03il;->A00(LX/01rr;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v13, LX/07Dc;

    check-cast v11, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "ig_sharesheet_muse_recipient_grid"

    const-string v8, "sharesheet"

    invoke-static {v13}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const/16 v0, 0x40

    new-instance v9, LX/0dXW;

    invoke-direct {v9, v0}, LX/0dXW;-><init>(I)V

    const-string v6, "muse_channel"

    const-string v7, "ig4a"

    const/16 v0, 0x93

    new-instance v10, LX/0Y75;

    invoke-direct {v10, v0}, LX/0Y75;-><init>(I)V

    new-instance v3, LX/0uMp;

    invoke-direct/range {v3 .. v10}, LX/0uMp;-><init>(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v2, LX/0pxF;->A00:LX/0pxF;

    sget-object v1, LX/0PMN;->A00:LX/0PMN;

    new-instance v0, LX/0tcO;

    invoke-direct {v0, v3, v11, v2, v1}, LX/0tcO;-><init>(LX/0uMp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0iiq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iiq;->A00:LX/0tcO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_e
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v13, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_2

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0A3A;

    invoke-direct {v0, v13, v2, v1}, LX/0A3A;-><init>(Lcom/instagram/ui/gesture/GestureManagerFrameLayout;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v13, LX/06oj;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x6b00d3c9

    invoke-virtual {v13, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "instagram://media_viewer?media_fbid="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast v13, LX/02gl;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x45e2c39e

    invoke-virtual {v13, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://www.instagram.com/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast v13, LX/02gl;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x45e2c39e

    invoke-virtual {v13, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://www.instagram.com/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x153b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v13, Lcom/instagram/infocenter/model/ShareInfo;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v13, Lcom/instagram/infocenter/model/ShareInfo;->A07:Ljava/lang/String;

    if-nez v11, :cond_d

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast v13, LX/02gl;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x45e2c39e

    invoke-virtual {v13, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://www.instagram.com/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast v13, LX/0Xoj;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x41efdd28

    const-string v3, "itas-android"

    invoke-interface {v13, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0JTr;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JTr;->A09()LX/0Iie;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v2, ""

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    invoke-virtual {v5}, LX/0JTr;->A09()LX/0Iie;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, "https://www.instagram.com/_n/product_display_page?product_id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&business_user_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&merchant_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&checkout_style=native_checkout&entry_point=deeplink"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    return-object p1

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v13, LX/09QR;

    check-cast v11, LX/0FqW;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x5

    move-object v1, v11

    move-object v2, v13

    move-object v3, v0

    invoke-static/range {v0 .. v5}, LX/09QR;->A05(LX/0FqK;LX/0FqW;LX/09QR;LX/0Ezu;II)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v13, LX/09QR;

    check-cast v11, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/09QR;->A09:LX/0N9H;

    if-nez v11, :cond_8

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0N9H;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_6

    iget-object v4, v3, LX/0N9H;->A04:LX/0Ezu;

    iget-object v5, v3, LX/0N9H;->A02:LX/0Ezu;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget v1, v3, LX/0N9H;->A00:I

    add-int/lit8 v8, v1, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v3, LX/0N9H;

    move-object v6, v5

    invoke-direct/range {v3 .. v10}, LX/0N9H;-><init>(LX/0Ezu;LX/0Ezu;LX/0Ezu;Ljava/lang/Integer;IJ)V

    :cond_6
    :goto_2
    const/4 v4, 0x0

    const v5, -0x600002

    move-object v1, v3

    move-object v2, v13

    move-object v3, v11

    move v6, v0

    invoke-static/range {v1 .. v6}, LX/09QR;->A04(LX/0N9H;LX/09QR;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/09QR;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iget-boolean v0, v13, LX/09QR;->A11:Z

    goto :goto_2

    :pswitch_1e
    check-cast v13, LX/09QR;

    check-cast v11, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, -0x3

    move-object v2, v13

    move-object v3, v1

    move-object v4, v11

    move v6, v0

    invoke-static/range {v1 .. v6}, LX/09QR;->A04(LX/0N9H;LX/09QR;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v13, LX/09QR;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v0, -0x400001

    invoke-static {v13, v1, v0, v2}, LX/09QR;->A0E(LX/09QR;LX/0Ezu;IZ)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v13, LX/09QR;

    check-cast v11, LX/0FqK;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_9

    iget-object v14, v11, LX/0FqK;->A03:LX/0Ezu;

    if-nez v14, :cond_a

    :cond_9
    iget-object v14, v13, LX/09QR;->A0H:LX/0Ezu;

    :cond_a
    const/4 v12, 0x0

    const v15, -0xc0001

    const/16 v16, -0x1

    invoke-static/range {v11 .. v16}, LX/09QR;->A05(LX/0FqK;LX/0FqW;LX/09QR;LX/0Ezu;II)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v13, LX/09QR;

    check-cast v11, LX/0Ezu;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x40001

    invoke-static {v13, v11, v0, v1}, LX/09QR;->A0E(LX/09QR;LX/0Ezu;IZ)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v13, LX/09QR;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/16 v16, -0x1

    const v17, -0x10001

    invoke-static/range {v12 .. v17}, LX/09QR;->A03(LX/0N9H;LX/09QR;DII)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v13, LX/09QR;

    check-cast v11, LX/0N9H;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    const v4, -0x200001

    const/4 v5, -0x1

    move-object v0, v11

    move-object v1, v13

    invoke-static/range {v0 .. v5}, LX/09QR;->A03(LX/0N9H;LX/09QR;DII)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_26
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    return-object p1

    :pswitch_27
    const-string v1, "merge function called on unmergeable property PaneTitle."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    const-string v1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_29
    const-string v1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2a
    check-cast v13, Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    if-eqz v13, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_d
    return-object v11

    :pswitch_2b
    check-cast v13, Ljava/util/Collection;

    check-cast v11, Ljava/lang/Iterable;

    if-nez v13, :cond_e

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {v11, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v13, LX/1aPl;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v13, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4a1d1907

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x63155deb

    goto/16 :goto_3

    :pswitch_2d
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    check-cast v13, LX/1aPl;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v13, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4973cf33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7639b07c

    goto :goto_3

    :pswitch_2f
    check-cast v13, LX/1aPl;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v13, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2eb72f01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x57ec772a    # 5.199931E14f

    goto :goto_3

    :pswitch_30
    check-cast v13, LX/1aPl;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v13, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7e6d4707

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5ffc7ffb

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_4
    :pswitch_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_26
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_31
        :pswitch_25
        :pswitch_31
        :pswitch_24
        :pswitch_2d
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_31
        :pswitch_2d
        :pswitch_2d
        :pswitch_31
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_31
        :pswitch_b
        :pswitch_a
        :pswitch_2d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
