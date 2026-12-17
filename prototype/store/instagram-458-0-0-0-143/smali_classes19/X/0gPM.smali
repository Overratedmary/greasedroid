.class public final LX/0gPM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gPM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gPM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gPM;->A00:LX/0gPM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0Nek;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z
    .locals 38

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x1db6fb4c

    const-string v1, "ig4a-instagram-schema"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v1, v7, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X0W;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, -0x2e82c178

    invoke-interface {v11, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    const-string v12, ""

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-wide/from16 v5, p6

    if-eqz v3, :cond_f

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x204016f7

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    check-cast v8, LX/06Si;

    const v3, 0xd9b15ac

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_2
    check-cast v11, LX/06Si;

    iget-object v10, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, -0x5b5b8473

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    if-eqz v13, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :goto_3
    new-array v13, v1, [LX/0qWw;

    iget-object v14, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v14}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v12

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v11, -0x16e28e78

    invoke-interface {v10, v11, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_4

    move-object v0, v5

    :cond_4
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_5
    move-object v12, v5

    :cond_5
    const v0, 0x50ae5c3c

    invoke-interface {v10, v0}, LX/08lS;->DA1(I)Z

    move-result v11

    sget-object v5, LX/0FkA;->A04:LX/0FkA;

    const v0, -0x25f08d9c

    invoke-interface {v14, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v0, LX/0FkA;->A03:LX/0FkA;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x158fffa

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_6
    new-instance v10, LX/0qWw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0qWw;->A03:Ljava/lang/String;

    iput-object v6, v10, LX/0qWw;->A05:Ljava/lang/String;

    iput-object v12, v10, LX/0qWw;->A04:Ljava/lang/String;

    iput v4, v10, LX/0qWw;->A01:I

    iput v3, v10, LX/0qWw;->A00:I

    iput-boolean v1, v10, LX/0qWw;->A07:Z

    iput-boolean v11, v10, LX/0qWw;->A08:Z

    iput-object v9, v10, LX/0qWw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v10, LX/0qWw;->A06:Z

    :goto_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v10, v13, v2

    invoke-static {v13}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    :goto_7
    invoke-interface/range {v19 .. v19}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    const/16 v18, 0x1

    if-nez v3, :cond_25

    invoke-interface/range {v19 .. v19}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DMW()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-static {v14}, LX/0E6d;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_9
    invoke-interface {v10, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0Wz9;

    invoke-direct {v5, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v0, v5

    invoke-interface {v10, v15, v5, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_b
    const/4 v4, 0x0

    if-eqz v13, :cond_c

    if-nez v0, :cond_2

    :cond_c
    long-to-int v3, v5

    goto/16 :goto_3

    :cond_d
    invoke-interface {v10, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0X02;

    invoke-direct {v11, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v4, v11, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v10, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Wye;

    invoke-direct {v8, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v4, v8, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    const v8, 0x4085d50c

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    move-object v4, v3

    :cond_10
    :goto_9
    check-cast v4, LX/06Si;

    if-nez v4, :cond_13

    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_7

    :cond_11
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v3, LX/0X0T;

    invoke-direct {v3, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v4, v3

    invoke-interface {v11, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_13
    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v13, 0x2e976137

    invoke-interface {v11, v13, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Si;

    iget-object v3, v13, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x57637b65

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x5a785e00

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v8

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v6

    const v0, 0x3484895

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v4, LX/06al;->A05:LX/06al;

    const v0, 0x5c59a203

    invoke-interface {v3, v4, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/06al;->A03:LX/06al;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x2e82c178

    invoke-interface {v3, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v4, 0x0

    if-eqz v13, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_14

    move-object v13, v4

    :cond_14
    :goto_c
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_16

    iget-object v15, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x204016f7

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_d
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_16

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0FkA;->A04:LX/0FkA;

    const v0, -0x25f08d9c

    invoke-interface {v13, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_e
    sget-object v0, LX/0FkA;->A03:LX/0FkA;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, 0x50ae5c3c

    invoke-static {v3, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    const v0, 0x6cd0ef99

    invoke-static {v3, v0}, LX/0F7B;->A0I(LX/08lS;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0qWw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0qWw;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/0qWw;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/0qWw;->A04:Ljava/lang/String;

    iput v8, v3, LX/0qWw;->A01:I

    iput v6, v3, LX/0qWw;->A00:I

    iput-boolean v5, v3, LX/0qWw;->A07:Z

    iput-boolean v4, v3, LX/0qWw;->A08:Z

    iput-object v0, v3, LX/0qWw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v13, v3, LX/0qWw;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_15
    invoke-interface {v15, v13}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0X06;

    invoke-direct {v4, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v15, v14, v4, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_16
    move-object v4, v9

    goto :goto_e

    :cond_17
    invoke-interface {v3, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v4, LX/0X09;

    invoke-direct {v4, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v13, v4

    invoke-interface {v3, v15, v4, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_19
    invoke-interface {v11, v13}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4, v2}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0X0Q;

    invoke-direct {v0, v9, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v11, v10, v8, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_a

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    goto/16 :goto_7

    :cond_1c
    const v0, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x5b5b8473

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1d

    const v0, 0x3484895

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1d
    if-eqz v3, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :goto_10
    new-array v13, v1, [LX/0qWw;

    invoke-static {v11}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x78651f41

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v14, -0x16e28e78

    invoke-interface {v11, v14, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_11
    check-cast v5, LX/06Si;

    invoke-static {v5}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    move-object v5, v12

    :cond_1f
    const v0, 0x50ae5c3c

    invoke-interface {v11, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0qWw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0qWw;->A03:Ljava/lang/String;

    iput-object v6, v10, LX/0qWw;->A05:Ljava/lang/String;

    iput-object v5, v10, LX/0qWw;->A04:Ljava/lang/String;

    iput v4, v10, LX/0qWw;->A01:I

    iput v3, v10, LX/0qWw;->A00:I

    iput-boolean v2, v10, LX/0qWw;->A07:Z

    iput-boolean v0, v10, LX/0qWw;->A08:Z

    iput-object v9, v10, LX/0qWw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v10, LX/0qWw;->A06:Z

    goto/16 :goto_6

    :cond_20
    invoke-interface {v11, v14}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0X0R;

    invoke-direct {v5, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v10, v5, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_21
    const/4 v4, 0x0

    if-eqz v3, :cond_22

    if-nez v0, :cond_1e

    :cond_22
    long-to-int v3, v5

    goto :goto_10

    :cond_23
    invoke-interface {v11, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    new-instance v2, LX/0X03;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v3, v2

    invoke-interface {v11, v10, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_25
    invoke-interface/range {v19 .. v19}, LX/0Nek;->B6v()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_26

    const/16 v18, 0x0

    :cond_26
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/16 v33, 0x7

    new-instance v6, LX/1Npf;

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    move-object/from16 v34, p4

    move-object/from16 v36, p5

    move-object/from16 v32, v6

    move-object/from16 v35, v11

    move-object/from16 v37, v5

    move-object/from16 p0, v19

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    invoke-direct/range {v32 .. v40}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x4a

    new-instance v4, LX/0HFJ;

    invoke-direct {v4, v5, v3}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0qWw;

    iget-boolean v0, v3, LX/0qWw;->A07:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v3, LX/0qWw;->A06:Z

    if-eqz v0, :cond_27

    :cond_28
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_2c

    invoke-static {v11}, LX/019e;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v5, 0x20

    new-instance v0, LX/0UWF;

    invoke-direct {v0, v6, v3, v5}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/1Oee;

    move-object v12, v5

    move/from16 v13, v33

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x3052e8f4

    invoke-static {v5, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    const/4 v8, 0x0

    const-string v15, "audio_stem_replace_sheet"

    sget-wide v25, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v19

    new-instance v7, LX/0bJg;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v2

    move/from16 v33, v1

    invoke-direct/range {v7 .. v33}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v7, v4, v1}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iget-object v5, v3, LX/08xo;->A0P:LX/004P;

    invoke-static/range {v34 .. v34}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v3, :cond_2a

    invoke-static {v11}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v0

    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v3

    :cond_2a
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A09(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x32

    invoke-virtual {v2, v0}, LX/06ua;->A1H(I)V

    invoke-static {v2, v5}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A18()V

    invoke-virtual {v2, v3}, LX/06ua;->A1o(Ljava/lang/String;)V

    sget-object v0, LX/07T8;->A08:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "dialog_entry_point"

    move-object/from16 v3, p3

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2b
    return v1

    :cond_2c
    return v2
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0Nek;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 10

    move-object v2, p1

    move-object v4, p3

    move-object v3, p2

    invoke-static {p1, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p4, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A2i:LX/0Nek;

    if-nez v3, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p4}, LX/06oj;->A0C()J

    move-result-wide v8

    const/4 v0, 0x7

    new-instance v6, LX/0SUx;

    invoke-direct {v6, p4, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    move-object v5, p5

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v9}, LX/0gPM;->A00(Landroidx/fragment/app/Fragment;LX/0Nek;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z

    move-result v1

    return v1
.end method
