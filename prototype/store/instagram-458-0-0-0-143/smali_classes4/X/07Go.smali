.class public final LX/07Go;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Go;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Go;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Go;->A00:LX/07Go;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p2, LX/05pE;->A0V:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x21e5039b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x14e9c6e8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {p0, p1, v0}, LX/06vl;->A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_2

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/05pE;)Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/05pE;->A0V:LX/06oj;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1s:LX/03Yl;

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/03Yo;

    if-eqz v0, :cond_3

    check-cast v2, LX/03Yo;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/03Yo;->A0A:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07Gm;->A0z:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v5, v2, LX/03Yo;->A0N:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_3
    return-object v7

    :cond_4
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/03Yo;->A2J:Z

    if-nez v0, :cond_3

    iget v0, v2, LX/03Yo;->A0A:I

    if-nez v0, :cond_3

    iget-object v0, v2, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/03Yo;->A1y:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/03Yo;->A1v:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-wide v5, v2, LX/03Yo;->A0N:J

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0
.end method

.method public static final A02(LX/05pE;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/util/List;
    .locals 22

    move-object/from16 v3, p3

    iget-object v2, v3, LX/05pE;->A0V:LX/06oj;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-eq v1, v0, :cond_3

    const-string v1, "itas-android"

    const v0, 0x65ab6584

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1s:LX/03Yl;

    if-eq v1, v0, :cond_9

    invoke-virtual {v3}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    if-eqz v3, :cond_9

    iget-object v6, v3, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v6, :cond_9

    const v0, 0x14e9c6e8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {v5, v1, v0}, LX/06vl;->A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    const v0, -0x24e5c11b

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v4, LX/0UDz;->A07:LX/0UDz;

    :goto_0
    iget-object v0, v3, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Jux;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0ULa;->A05:LX/0ULa;

    :goto_1
    const/4 v8, 0x0

    new-instance v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v7

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v2

    invoke-direct/range {v3 .. v18}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;-><init>(LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v5, LX/0ULa;->A03:LX/0ULa;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0UDz;->A04:LX/0UDz;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v4, :cond_9

    iget-object v1, v3, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {v4, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Yo;

    iget-object v0, v4, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Jux;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v9, v4, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object v0, v3, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v19

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v20

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    sget-object v8, LX/0ULa;->A05:LX/0ULa;

    :goto_4
    sget-object v7, LX/0UDz;->A04:LX/0UDz;

    iget-object v12, v4, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v21, 0x0

    new-instance v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v6 .. v21}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;-><init>(LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v8, LX/0ULa;->A03:LX/0ULa;

    goto :goto_4

    :cond_9
    sget-object v2, LX/018G;->A00:LX/018G;

    return-object v2
.end method

.method public final A04(LX/05pE;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/07Go;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A05(LX/05pE;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/07Go;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A06(LX/05pE;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/07Gm;->A0A:LX/0Jst;

    if-nez v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/07Gm;->A1S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07Go;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/07Go;->A05(LX/05pE;)Z

    move-result v1

    return v1
.end method
