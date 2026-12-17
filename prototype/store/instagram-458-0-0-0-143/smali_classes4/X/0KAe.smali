.class public final LX/0KAe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAe;->A00:LX/0KAe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JlP;
    .locals 13

    const/4 v4, 0x0

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0JlP;

    invoke-direct {v2}, LX/0JlP;-><init>()V

    move-object/from16 v10, p4

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    move/from16 v11, p7

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "ReplyType "

    invoke-static {v0, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "media_reshare_message"

    goto/16 :goto_5

    :sswitch_1
    const-string/jumbo v0, "story_camera_reply"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_b

    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7, p1, v11}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_10

    const-string v7, "ig4a-instagram-schema"

    const v0, -0x14b0c7ca

    invoke-static {v6, v7, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v1, 0x234

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0JlP;->A01:Ljava/lang/String;

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x20810fe8000d5a23L    # 4.072166637546831E-152

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x373de47e

    invoke-interface {v1, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0CBK;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    iput-object v3, v2, LX/0JlP;->A00:LX/0CBK;

    :goto_0
    iput-boolean v4, v2, LX/0JlP;->A02:Z

    return-object v2

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "expiring_media_message"

    goto/16 :goto_5

    :sswitch_3
    const/16 v0, 0x6b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "product_reshare_message"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_b

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05pE;->A0n:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0M5x;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0M5x;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x61b0e7c9

    const-string v7, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CBY;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x2f932355

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v5

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x6fd6bced

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ccf175e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x373de47e

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0CBK;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    iput-object v3, v2, LX/0JlP;->A00:LX/0CBK;

    return-object v2

    :cond_5
    invoke-interface {v8, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0CBM;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v5, LX/0CBN;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v5

    invoke-interface {v9, v8, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "story_remix_reply"

    :goto_4
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_b

    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7, p1, v11}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JlP;->A02:Z

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v2, LX/0JlP;->A01:Ljava/lang/String;

    return-object v2

    :sswitch_6
    const-string v0, "permanent_media_message"

    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_b

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    if-eqz p3, :cond_12

    invoke-interface {v0, v5, v1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_c

    iget-object v0, v5, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/06B1;->A04:LX/03z0;

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JlP;->A03:Z

    const-string v1, "replayable"

    invoke-virtual {v5}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, v2, LX/0JlP;->A02:Z

    :cond_a
    if-eqz v3, :cond_b

    iget-object v3, v3, LX/03z0;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    :goto_6
    if-eqz v3, :cond_b

    :goto_7
    const v1, -0x373de47e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CBK;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v2, LX/0JlP;->A00:LX/0CBK;

    :cond_b
    return-object v2

    :cond_c
    sget-object v0, LX/03Yl;->A21:LX/03Yl;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/03Yl;->A0n:LX/03Yl;

    if-eq v1, v0, :cond_f

    invoke-virtual {v5}, LX/05pE;->A1w()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_b

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v11}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :cond_d
    iget-object v1, v5, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_e

    check-cast v1, LX/06oj;

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, LX/05pE;->A0W()LX/06oj;

    move-result-object v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, LX/05pE;->A0P()LX/06B1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06B1;->A05:LX/06oj;

    :goto_8
    if-eqz v1, :cond_b

    invoke-static {v1}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    goto :goto_6

    :cond_10
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x6

    goto :goto_9

    :cond_11
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x7

    :goto_9
    new-instance v6, LX/0qnI;

    invoke-direct/range {v6 .. v12}, LX/0qnI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "DirectCameraReplyUtil"

    invoke-virtual {v3, v1, v0, v6}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32620fa6 -> :sswitch_1
        -0x270ffe07 -> :sswitch_0
        0x15c931c9 -> :sswitch_2
        0x56e350db -> :sswitch_6
        0x68f4685d -> :sswitch_3
        0x7140e904 -> :sswitch_4
        0x73f6b22a -> :sswitch_5
    .end sparse-switch
.end method
