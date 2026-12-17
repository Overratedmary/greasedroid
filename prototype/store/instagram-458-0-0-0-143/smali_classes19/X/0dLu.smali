.class public final LX/0dLu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/06oj;)LX/0js3;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v0, -0x69784a7a

    invoke-static {v6, v4, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v14, LX/018G;->A00:LX/018G;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v15, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    const v1, -0x4f1c0afa

    invoke-static {v3, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const/16 v1, 0x11d

    invoke-static {v10, v1}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v7

    const/4 v2, 0x0

    move-object/from16 v1, p0

    if-nez v7, :cond_6

    move-object/from16 v17, v2

    :goto_0
    const v7, 0x7b8f62e2

    invoke-static {v3, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    iget-object v9, v1, LX/0dLu;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v8

    iget-object v7, v1, LX/0dLu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7, v8}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v10, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v9

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v8

    new-instance v7, LX/0iHP;

    invoke-direct {v7, v2, v10, v9, v8}, LX/0iHP;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v7}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const v7, 0x7f9e73b4

    invoke-static {v3, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v7, -0x2d9c2c5d

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v9, LX/00gB;

    invoke-direct {v9, v7}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v8, v1, LX/0dLu;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0XXh;->A00:LX/0jq0;

    invoke-static {v8, v9, v7}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const v7, -0x50798a94

    invoke-static {v8, v7}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    iget-object v7, v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v7, v7, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0gEI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0gEI;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0gEI;->A02:Ljava/lang/String;

    iput-object v7, v8, LX/0gEI;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v7, 0x6daec461

    invoke-static {v3, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const/16 v9, 0x11a

    new-instance v7, LX/0SS8;

    invoke-direct {v7, v9}, LX/0SS8;-><init>(I)V

    invoke-static {v10, v7}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v6}, LX/06oj;->A6w()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    invoke-virtual {v1, v7}, LX/0dLu;->A00(LX/06oj;)LX/0js3;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    const/16 v7, 0x11b

    invoke-static {v10, v7}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    const/16 v7, 0xee

    invoke-static {v10, v7}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    const/16 v7, 0x73

    new-instance v9, LX/0SvI;

    invoke-direct {v9, v7}, LX/0SvI;-><init>(I)V

    const v7, 0x7f84d13a

    invoke-static {v10, v9, v7}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    sget-object v18, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    const v11, -0x32768fa3

    invoke-interface {v10, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/07Ih;

    invoke-direct {v7, v8}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v7, v2, v2}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v7

    invoke-virtual {v7}, LX/00wH;->A06()Ljava/lang/String;

    move-result-object v24

    const v7, -0x39e2b

    invoke-static {v10, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const/16 v7, 0x11c

    invoke-static {v9, v7}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v9, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v7, LX/07Ih;

    invoke-direct {v7, v9}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v7, v2, v2}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v7

    iget-object v7, v7, LX/00wH;->A0A:Lcom/instagram/model/mediasize/VideoUrlImpl;

    if-eqz v7, :cond_7

    iget-object v12, v7, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    iget v11, v7, Lcom/instagram/model/mediasize/VideoUrlImpl;->A00:I

    iget v9, v7, Lcom/instagram/model/mediasize/VideoUrlImpl;->A02:I

    iget v7, v7, Lcom/instagram/model/mediasize/VideoUrlImpl;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX/0iHP;

    invoke-direct {v8, v7, v12, v11, v9}, LX/0iHP;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_7
    :goto_5
    const/16 v9, 0x2c

    new-instance v7, LX/0SZ4;

    invoke-direct {v7, v9}, LX/0SZ4;-><init>(I)V

    invoke-static {v10, v7}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v26

    const v7, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v7, LX/07Im;

    invoke-direct {v7, v9}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/00wD;->A00()F

    move-result v25

    :goto_6
    new-instance v17, LX/0iHQ;

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    invoke-direct/range {v22 .. v27}, LX/0iHQ;-><init>(LX/0iHP;Ljava/lang/String;FJ)V

    goto/16 :goto_0

    :cond_8
    const v7, -0xc96dacf

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v9, LX/05sN;

    invoke-direct {v9, v7}, LX/05sN;-><init>(LX/08lS;)V

    iget-object v7, v1, LX/0dLu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9, v5}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v25

    goto :goto_6

    :cond_9
    iget-object v11, v1, LX/0dLu;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v9

    iget-object v7, v1, LX/0dLu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7, v9}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v11, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v9

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v7

    new-instance v8, LX/0iHP;

    invoke-direct {v8, v2, v11, v9, v7}, LX/0iHP;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_5

    :cond_a
    move-object v13, v14

    :cond_b
    iget-object v12, v0, LX/06ot;->A2i:LX/0Nek;

    const/4 v0, 0x0

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/0gfZ;->A04(LX/0Nek;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    invoke-static {v12}, LX/0gfZ;->A00(LX/0Nek;)LX/06ko;

    move-result-object v0

    sget-object v1, LX/06ko;->A05:LX/06ko;

    if-ne v0, v1, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v12}, LX/0gfZ;->A00(LX/0Nek;)LX/06ko;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/0gfZ;->A00(LX/0Nek;)LX/06ko;

    move-result-object v0

    if-eq v0, v1, :cond_c

    invoke-static {v12}, LX/0gfZ;->A00(LX/0Nek;)LX/06ko;

    move-result-object v1

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Bi4()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Bic()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->EOW()Z

    move-result v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Di9()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v10, v9, v7}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v12}, LX/0gfZ;->A04(LX/0Nek;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x33

    new-instance v1, LX/0SST;

    invoke-direct {v1, v0}, LX/0SST;-><init>(I)V

    const-string v0, ""

    invoke-static {v9, v0, v0, v11, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mix: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0g7k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0g7k;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0g7k;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_e
    invoke-interface {v12}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_f
    invoke-interface {v12}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    const-string v1, ""

    :cond_11
    invoke-static {v12}, LX/0gfZ;->A04(LX/0Nek;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0g7k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0g7k;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0g7k;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    :goto_8
    invoke-virtual {v6}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_13

    const-string v22, ""

    :cond_13
    invoke-static {v6}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    if-eqz v6, :cond_19

    sget-object v1, LX/0eDh;->$redex_init_class:LX/0eDh;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x1

    if-eq v6, v1, :cond_18

    const/16 v1, 0xd

    if-ne v6, v1, :cond_19

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    const v1, -0x162e130c

    invoke-static {v3, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v1, -0x6dfdc2c6

    invoke-static {v4, v14, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0Wt6;

    invoke-direct {v3, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x20ef99e6

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    move-object v1, v3

    :cond_14
    :goto_a
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_15
    new-instance v14, LX/0js3;

    move-object/from16 v20, v15

    move-object/from16 v24, v13

    move-object v15, v0

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v24}, LX/0js3;-><init>(LX/0g7k;LX/0gEI;LX/0iHQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v14

    :cond_16
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v3, LX/0Wt4;

    invoke-direct {v3, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_18
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_19
    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0jrZ;
    .locals 3

    iget-object v1, p0, LX/0dLu;->A00:Landroid/content/Context;

    const v0, 0x7f135834

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f135833

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0jrZ;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0jrZ;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0jrZ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0jrZ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
