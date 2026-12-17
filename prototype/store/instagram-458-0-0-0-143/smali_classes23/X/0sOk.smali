.class public final LX/0sOk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sOk;->$t:I

    iput-object p1, p0, LX/0sOk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/0sOk;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    iget-object v6, v2, LX/0sOk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y7s;

    iget-object v0, v6, LX/0Y7s;->A04:LX/0jEe;

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0Y7s;->A03:LX/0kzI;

    iget-object v0, v0, LX/0kzI;->A00:LX/0jEe;

    if-eqz v0, :cond_5

    iput-object v0, v6, LX/0Y7s;->A04:LX/0jEe;

    iget-object v5, v0, LX/0jEe;->A00:LX/0mWK;

    iget-object v3, v6, LX/0Y7s;->A07:LX/021X;

    iget-object v0, v5, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BFW()Lcom/instagram/api/schemas/BusinessProfileDict;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/BusinessProfileDict;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_0
    invoke-virtual {v5}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v5, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0Y7s;->A05:LX/0iUz;

    iget-object v0, v1, LX/0iUz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v8, ""

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0iUz;->A00:Landroid/content/Context;

    const-string v1, "itas-android"

    const v0, 0x54d7a6bb

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_6

    const v1, 0x7f1384f4

    :goto_1
    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static {v8}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v6, LX/0Y7s;->A05:LX/0iUz;

    invoke-virtual {v4, v5}, LX/0iUz;->A00(LX/0mWK;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mSO;

    iget-object v0, v4, LX/0iUz;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0mSO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    const-string v14, ""

    :cond_3
    sget-object v0, LX/0mUR;->A09:LX/0mUR;

    invoke-virtual {v5}, LX/0mWK;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, LX/0mWK;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0J:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0mWK;->A02:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :cond_4
    invoke-static {v0}, LX/0mUR;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)LX/0mUR;

    move-result-object v10

    const/4 v15, 0x1

    new-instance v8, LX/0lVK;

    invoke-direct/range {v8 .. v15}, LX/0lVK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mUR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0x26

    :goto_2
    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    const v1, 0x7f1384f3

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v3, v2, LX/0sOk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y7q;

    iget-object v0, v3, LX/0Y7q;->A02:LX/0HLj;

    iget-object v5, v0, LX/0HLj;->A00:LX/0jEd;

    iput-object v5, v3, LX/0Y7q;->A04:LX/0jEd;

    if-eqz v5, :cond_16

    iget-object v0, v3, LX/0Y7q;->A05:LX/0hpc;

    iget-object v0, v0, LX/0hpc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0U:LX/001W;

    sget-object v0, LX/0FO0;->A17:LX/0FO0;

    iget-object v2, v0, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v1, v5, LX/0jEd;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0jEd;->A00:LX/07T8;

    invoke-virtual {v4, v0, v2, v1}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0jEd;->A01:LX/0p1m;

    iget-object v4, v5, LX/0jEd;->A03:Ljava/lang/String;

    if-nez v4, :cond_9

    :goto_3
    const-string v4, ""

    :cond_9
    iget-object v11, v3, LX/0Y7q;->A06:LX/0i0d;

    if-nez v8, :cond_d

    const/4 v8, 0x2

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :cond_a
    const-string v5, ""

    iget-object v0, v11, LX/0i0d;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v5

    :cond_b
    new-instance v0, LX/0lZm;

    invoke-direct {v0, v5, v1, v6}, LX/0lZm;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_a

    iget-object v0, v11, LX/0i0d;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-nez v2, :cond_c

    sget-object v2, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0D:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :cond_c
    const/4 v0, -0x1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0lyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lyZ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0lyZ;->A03:Ljava/util/List;

    iput v0, v1, LX/0lyZ;->A00:I

    iput-object v2, v1, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v2, LX/0lTv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lTv;->A01:LX/0lyZ;

    iput-object v4, v2, LX/0lTv;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0lTv;->A02:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/0lTv;->A04:Z

    iput v6, v2, LX/0lTv;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v2, v3}, LX/0Y7q;->A02(LX/0lTv;LX/0Y7q;)V

    const/16 v1, 0x22

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x0

    invoke-virtual {v8}, LX/0p1m;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x72b0f380

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v7

    :cond_f
    const v0, 0x5d791be5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v7, v0

    :cond_10
    const v0, 0x7c5d7f97

    invoke-static {v1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v1

    new-instance v0, LX/0lZm;

    invoke-direct {v0, v2, v7, v1}, LX/0lZm;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    const/4 v9, 0x2

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :cond_12
    iget-object v0, v11, LX/0i0d;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    move-object v1, v7

    :cond_13
    new-instance v0, LX/0lZm;

    invoke-direct {v0, v7, v1, v6}, LX/0lZm;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/0p1m;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    invoke-virtual {v8}, LX/0p1m;->A00()I

    move-result v1

    if-ltz v1, :cond_15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_15

    :goto_6
    iget-object v0, v8, LX/0p1m;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0lyZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0lyZ;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0lyZ;->A03:Ljava/util/List;

    iput v1, v2, LX/0lyZ;->A00:I

    iput-object v0, v2, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/0lTv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lTv;->A01:LX/0lyZ;

    iput-object v4, v1, LX/0lTv;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0lTv;->A02:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0lTv;->A04:Z

    iput v6, v1, LX/0lTv;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0Y7q;->A00(LX/0lTv;LX/0Y7q;)LX/0lTv;

    move-result-object v2

    goto/16 :goto_4

    :cond_15
    const/4 v1, -0x1

    goto :goto_6

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_17
    iget-object v6, v2, LX/0sOk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y7g;

    iget-object v0, v6, LX/0Y7g;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v0, v6, LX/0Y7g;->A00:LX/0iBT;

    iget-object v0, v0, LX/0iBT;->A01:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v6, LX/0Y7g;->A02:LX/0HLx;

    iget-object v10, v0, LX/0HLx;->A00:LX/0PJm;

    if-nez v10, :cond_18

    const/4 v12, 0x0

    const-string v13, ""

    sget-object v16, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0Oc9;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_7
    check-cast v11, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    new-instance v10, LX/0PJm;

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v17, v12

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LX/0PJm;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_18
    iget-object v9, v10, LX/0PJm;->A05:Ljava/lang/String;

    if-nez v9, :cond_19

    const-string v9, ""

    :cond_19
    iget-object v1, v10, LX/0PJm;->A07:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-interface {v0}, LX/0dkv;->Def()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, ""

    :cond_1a
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    sget-object v11, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0D:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto :goto_7

    :cond_1c
    invoke-static {v2}, LX/0Y7g;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v10, LX/0PJm;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v1, v10, LX/0PJm;->A00:LX/0gZa;

    if-eqz v1, :cond_1d

    invoke-static {v6, v5}, LX/0Y7g;->A02(LX/0Y7g;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v7, :cond_1d

    move v7, v0

    :cond_1d
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0lvY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0lvY;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0lvY;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0lvY;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput v7, v2, LX/0lvY;->A00:I

    iput-boolean v8, v2, LX/0lvY;->A04:Z

    iput-boolean v5, v2, LX/0lvY;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0Y7g;->A05:LX/0lvY;

    iget-object v1, v6, LX/0Y7g;->A0A:LX/021X;

    invoke-static {v2, v6}, LX/0Y7g;->A00(LX/0lvY;LX/0Y7g;)LX/0jMu;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    goto/16 :goto_2

    :cond_1e
    iget-object v5, v2, LX/0sOk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y7f;

    iget-object v0, v5, LX/0Y7f;->A02:LX/0HLy;

    iget-object v4, v0, LX/0HLy;->A00:LX/0jG1;

    if-eqz v4, :cond_1f

    iget-object v0, v5, LX/0Y7f;->A07:LX/0hpG;

    iget-object v0, v0, LX/0hpG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    sget-object v0, LX/0FO0;->A0t:LX/0FO0;

    iget-object v2, v0, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v1, v4, LX/0jG1;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0jG1;->A01:LX/07T8;

    invoke-virtual {v3, v0, v2, v1}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iput-object v4, v5, LX/0Y7f;->A06:LX/0jG1;

    if-eqz v4, :cond_23

    iget-object v7, v4, LX/0jG1;->A02:LX/0tzk;

    :goto_9
    iput-object v7, v5, LX/0Y7f;->A00:LX/0tzk;

    invoke-static {v5}, LX/0Y7f;->A03(LX/0Y7f;)V

    const/4 v6, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v5, v6, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/0Y7f;->A09(LX/0Y7f;LX/1aXn;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v5, v6, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/0Y7f;->A09(LX/0Y7f;LX/1aXn;)V

    if-eqz v7, :cond_22

    const/16 v1, 0x9

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v7, v5, v6, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/0Y7f;->A09(LX/0Y7f;LX/1aXn;)V

    const/16 v1, 0x8

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v5, v6, v1}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/0Y7f;->A09(LX/0Y7f;LX/1aXn;)V

    invoke-interface {v7}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v4

    if-nez v4, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Y7f;->A0M:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Y7f;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Y7f;->A06(LX/0Y7f;)V

    iget-object v0, v5, LX/0Y7f;->A09:LX/0i0X;

    iget-object v0, v0, LX/0i0X;->A00:Landroid/content/Context;

    invoke-interface {v7, v0}, LX/0tzk;->Arf(Landroid/content/Context;)V

    :goto_a
    const/16 v1, 0x1e

    goto/16 :goto_2

    :cond_20
    iget-object v0, v4, LX/0lM7;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0gPE;->A04:LX/0gPE;

    invoke-static {v5}, LX/0Y7f;->A03(LX/0Y7f;)V

    iget-object v0, v5, LX/0Y7f;->A0G:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_a

    :cond_21
    iget-object v1, v5, LX/0Y7f;->A0A:LX/0lNU;

    iget-object v0, v4, LX/0lM7;->A09:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lNU;->A00:Ljava/util/List;

    const/16 v8, 0x13

    new-instance v3, LX/0X5C;

    invoke-direct/range {v3 .. v8}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0Y7f;->A09(LX/0Y7f;LX/1aXn;)V

    goto :goto_a

    :cond_22
    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0}, LX/0Y7f;->A08(LX/0Y7f;Ljava/lang/Object;)V

    goto :goto_a

    :cond_23
    const/4 v7, 0x0

    goto :goto_9

    :cond_24
    iget-object v8, v2, LX/0sOk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Y7Q;

    iget-object v0, v8, LX/0Y7Q;->A05:LX/0j7o;

    if-nez v0, :cond_2c

    iget-object v0, v8, LX/0Y7Q;->A04:LX/0kR1;

    iget-object v4, v0, LX/0kR1;->A00:LX/0j7o;

    if-eqz v4, :cond_2c

    iput-object v4, v8, LX/0Y7Q;->A05:LX/0j7o;

    iget-object v0, v8, LX/0Y7Q;->A06:LX/0hpA;

    iget-object v0, v0, LX/0hpA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    sget-object v0, LX/0FO0;->A0h:LX/0FO0;

    iget-object v2, v0, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v1, v4, LX/0j7o;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0j7o;->A00:LX/07T8;

    invoke-virtual {v3, v0, v2, v1}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0j7o;->A01:LX/0p2a;

    iget-object v0, v6, LX/0p2a;->A00:LX/0n80;

    iget-object v4, v0, LX/0n80;->A02:LX/02gl;

    iget-object v2, v8, LX/0Y7Q;->A07:LX/0hpD;

    if-eqz v4, :cond_25

    const-string v1, "itas-android"

    const v0, 0x2599f640

    invoke-static {v4, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v2, LX/0hpD;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0DlY;->A02(Landroid/content/Context;LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    const-string v0, ""

    :cond_26
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/0Oc9;->A03:Ljava/util/ArrayList;

    const/4 v10, 0x0

    iget-object v6, v6, LX/0p2a;->A00:LX/0n80;

    iget-object v1, v6, LX/0n80;->A0A:Ljava/lang/String;

    sget-object v9, LX/0p2a;->A02:[I

    const/4 v7, 0x0

    aget v0, v9, v7

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/0n80;->A05:Ljava/lang/String;

    const/4 v15, 0x1

    aget v0, v9, v15

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0J:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ge v2, v7, :cond_27

    const/4 v2, 0x0

    :cond_27
    iput v2, v8, LX/0Y7Q;->A00:I

    iget-object v1, v8, LX/0Y7Q;->A09:LX/021X;

    if-eqz v4, :cond_28

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_28
    iget-object v0, v6, LX/0n80;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    move-object v12, v13

    :cond_29
    if-eqz v4, :cond_2a

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v14, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v14, :cond_2b

    :cond_2a
    const-string v14, ""

    :cond_2b
    sget-object v0, LX/0mU7;->A06:LX/0mU7;

    invoke-static {v3, v2}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0}, LX/0mU7;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)LX/0mU7;

    move-result-object v11

    new-instance v9, LX/0lUP;

    invoke-direct/range {v9 .. v15}, LX/0lUP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2c
    const/16 v1, 0x1c

    goto/16 :goto_2

    :cond_2d
    check-cast v5, LX/0lTv;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sOk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7q;

    iget-object v0, v0, LX/0Y7q;->A06:LX/0i0d;

    iget-object v1, v0, LX/0i0d;->A01:Ljava/util/List;

    iget-object v4, v5, LX/0lTv;->A01:LX/0lyZ;

    iget-object v0, v4, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v2, v4, LX/0lyZ;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0lyZ;->A03:Ljava/util/List;

    iget v0, v4, LX/0lyZ;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0lyZ;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0lyZ;

    move-result-object v4

    iget-object v3, v5, LX/0lTv;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0lTv;->A02:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/0lTv;->A04:Z

    iget v0, v5, LX/0lTv;->A00:I

    invoke-static {v4, v2, v3, v0, v1}, LX/0lTv;->A00(LX/0lyZ;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lTv;

    move-result-object v0

    return-object v0

    :cond_2e
    check-cast v5, LX/0lvY;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0lvY;->A04:Z

    if-nez v0, :cond_2f

    return-object v5

    :cond_2f
    iget v0, v5, LX/0lvY;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v1, v2, LX/0sOk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y7g;

    iget-boolean v0, v5, LX/0lvY;->A05:Z

    invoke-static {v1, v0}, LX/0Y7g;->A02(LX/0Y7g;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    iget-object v1, v5, LX/0lvY;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0lvY;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0lvY;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-boolean v4, v5, LX/0lvY;->A04:Z

    iget-boolean v5, v5, LX/0lvY;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0lvY;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;IZZ)LX/0lvY;

    move-result-object v0

    return-object v0
.end method
