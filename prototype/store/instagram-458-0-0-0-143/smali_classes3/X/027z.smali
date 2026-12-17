.class public final LX/027z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/027z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/027z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/027z;->A00:LX/027z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06vl;->A0S(LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    move-object/from16 v9, p2

    if-eqz v3, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8115d500007892L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v10, 0x0

    if-nez v0, :cond_2

    move-object v3, v10

    :cond_2
    const-string v7, "ig4a-instagram-schema"

    const v6, -0x7c23072f

    invoke-virtual {v2, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0AeN;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3c

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/028A;->A02:LX/028A;

    const v0, -0xffd1450

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v9, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/028A;

    iget-object v8, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v7, LX/06ot;->A1k:LX/0Gcm;

    if-eqz v0, :cond_7

    const v6, -0x4703153d

    const-string/jumbo v1, "itas-android"

    invoke-interface {v0, v6, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v6, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0ABg;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iget-object v11, v7, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v12, v7, LX/06ot;->A7b:Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/07gf;->A06(Lcom/instagram/model/mediasize/ImageInfo;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v2}, LX/00G2;->A00(LX/08lS;)LX/00G3;

    move-result-object v0

    invoke-static {v0}, LX/00G4;->A00(LX/00G3;)Z

    move-result v14

    invoke-static {v2}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v15, v0, LX/00wD;->A02:Z

    :goto_4
    invoke-static {v2}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    :goto_5
    invoke-static {v2}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    invoke-static {v2}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v16

    sget-boolean v17, LX/01ux;->A00:Z

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0ABg;->A09()LX/09Ge;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7e5be326

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_3
    new-instance v5, LX/028z;

    invoke-direct/range {v5 .. v17}, LX/028z;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/028A;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v5

    :cond_4
    move-object v6, v10

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    goto :goto_4

    :cond_6
    move-object v13, v10

    goto :goto_3

    :cond_7
    move-object v1, v10

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, LX/0AeN;->A09()LX/09xE;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x6cd0ef9c

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v3, LX/028A;->A04:LX/028A;

    invoke-virtual {v6}, LX/0AeN;->A09()LX/09xE;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_6
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v0, 0x3169156c

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A1K:LX/0MaI;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    if-eqz p2, :cond_b

    sget-object v6, LX/019h;->A00:LX/019h;

    iget-object v3, v1, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v2}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v1

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    invoke-virtual {v6, v9, v3, v1, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/028A;->A04:LX/028A;

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v6, v0

    move-object v8, v10

    move-object v9, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v6 .. v14}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/028A;->A03:LX/028A;

    goto :goto_6

    :cond_c
    if-nez v3, :cond_10

    invoke-static {v2}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v3, p1

    if-ne v1, v0, :cond_f

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-static {v2}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v6

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v3, LX/06ot;->A5z:Ljava/lang/Integer;

    iget-object v0, v3, LX/06ot;->A5x:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06vl;->A0q(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->DTN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_7
    invoke-static {v0, v6, v1, v7}, LX/06vl;->A0W(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    :goto_8
    if-nez v3, :cond_10

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "instagram.features.feed.ui.rows.image.FeedImageUseCase#getImageSource() Could not generate imageUrl for mediaId= "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02842

    invoke-virtual {v6, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_d
    sget-object v1, LX/028A;->A03:LX/028A;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    move-object v0, v10

    goto :goto_7

    :cond_f
    invoke-static {v3, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    goto :goto_8

    :cond_10
    sget-object v0, LX/028A;->A04:LX/028A;

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
