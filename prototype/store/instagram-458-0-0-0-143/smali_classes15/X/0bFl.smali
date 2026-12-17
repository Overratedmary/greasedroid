.class public final LX/0bFl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bFl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bFl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bFl;->A00:LX/0bFl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06Sg;)LX/017L;
    .locals 5

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x72f03492

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, LX/0bFl;->A01(Ljava/lang/Double;Ljava/lang/String;II)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Double;Ljava/lang/String;II)LX/017L;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    int-to-float v2, p2

    int-to-float v1, p3

    new-instance v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v0, p1, v2, v1}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v0, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0RpX;Z)LX/0hhm;
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v2, p1

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WzT;->A03:LX/0WzT;

    const v0, 0x56b5490f

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WzT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v9

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ay1;->A00(LX/0RpX;Z)LX/0apz;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0Wi5;->A06:LX/0Wi5;

    new-instance v0, LX/0hhm;

    move-object v1, v9

    move-object v2, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-wide/from16 v8, v16

    invoke-direct/range {v0 .. v9}, LX/0hhm;-><init>(LX/075q;LX/075q;LX/0Wi5;LX/0apz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    return-object v9

    :pswitch_2
    move/from16 v0, p2

    invoke-static {v2, v9, v0}, LX/0ZZk;->A00(LX/0RpX;Ljava/lang/String;Z)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v3, LX/0Wi5;->A07:LX/0Wi5;

    new-instance v0, LX/0hhm;

    move-object v1, v9

    move-object v2, v9

    move-object v4, v9

    move-object v6, v9

    move-object v7, v9

    move-wide/from16 v8, v16

    invoke-direct/range {v0 .. v9}, LX/0hhm;-><init>(LX/075q;LX/075q;LX/0Wi5;LX/0apz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_1
    return-object v9

    :pswitch_3
    sget-object v0, LX/0anE;->A00:LX/0anE;

    invoke-virtual {v0, v2}, LX/0anE;->A00(LX/0RpX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0aXW;->A00:LX/075q;

    iget-object v0, v0, LX/0aXW;->A01:Ljava/lang/String;

    sget-object v5, LX/0Wi5;->A04:LX/0Wi5;

    new-instance v2, LX/0hhm;

    move-object v3, v1

    move-object v4, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v0

    move-wide/from16 v10, v16

    invoke-direct/range {v2 .. v11}, LX/0hhm;-><init>(LX/075q;LX/075q;LX/0Wi5;LX/0apz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_2
    return-object v9

    :pswitch_4
    invoke-static {v2}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v9

    :cond_3
    sget-object v3, LX/0Wi5;->A05:LX/0Wi5;

    new-instance v0, LX/0hhm;

    move-object v1, v9

    move-object v2, v9

    move-object v4, v9

    move-object v5, v9

    move-object v7, v9

    move-wide/from16 v8, v16

    invoke-direct/range {v0 .. v9}, LX/0hhm;-><init>(LX/075q;LX/075q;LX/0Wi5;LX/0apz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :pswitch_5
    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x22715f55

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6165093c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0RpX;->A00()LX/0RpV;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0RpV;->A00()LX/0J2d;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0bFl;->A00(LX/06Sg;)LX/017L;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    invoke-virtual {v1}, LX/0RpV;->A01()LX/0J2q;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0bFl;->A00(LX/06Sg;)LX/017L;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-virtual {v2}, LX/0RpX;->A01()LX/0RpW;

    move-result-object v1

    if-nez v8, :cond_c

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0RpW;->A01()LX/0J3D;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0bFl;->A00(LX/06Sg;)LX/017L;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_7
    invoke-virtual {v1}, LX/0RpW;->A00()LX/0J3C;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0bFl;->A00(LX/06Sg;)LX/017L;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_8
    return-object v9

    :cond_9
    move-object v8, v9

    goto :goto_1

    :cond_a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0J2t;

    invoke-direct {v1, v0}, LX/0J2t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_c
    move-object v6, v8

    :cond_d
    iget-object v7, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v5, v7, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v0, v0

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v5, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v13

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v14

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v15, v0

    :goto_2
    const/16 v0, 0xcd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v15}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v10

    if-eqz v8, :cond_f

    const-string v0, "animation"

    :goto_3
    iput-object v0, v10, LX/075q;->A0Y:Ljava/lang/String;

    iput-object v4, v10, LX/075q;->A0k:Ljava/lang/String;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7d298fae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v1, v10, LX/075q;->A0l:Ljava/lang/String;

    :cond_e
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x790ede25

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v10, LX/075q;->A0q:Ljava/util/List;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78d62603

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/075q;->A0Q:Ljava/lang/String;

    sget-object v11, LX/0Wi5;->A03:LX/0Wi5;

    new-instance v8, LX/0hhm;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v17}, LX/0hhm;-><init>(LX/075q;LX/075q;LX/0Wi5;LX/0apz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v8

    :cond_f
    const-string v0, "image"

    goto :goto_3

    :cond_10
    const/high16 v15, 0x3f000000    # 0.5f

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
