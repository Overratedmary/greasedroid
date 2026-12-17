.class public final LX/0Cux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/04yP;

.field public A05:LX/0xoT;

.field public A06:LX/0NUQ;

.field public A07:LX/0Gp4;

.field public A08:LX/1AUN;

.field public final A09:LX/04y8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Cux;->A09:LX/04y8;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Cux;->A03:J

    return-void
.end method


# virtual methods
.method public final synthetic DQr()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dpw()LX/0Lxy;
    .locals 0

    return-object p0
.end method

.method public final EEn(LX/04yP;)V
    .locals 0

    iput-object p1, p0, LX/0Cux;->A04:LX/04yP;

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 27

    move-object/from16 v13, p0

    iget v1, v13, LX/0Cux;->A02:I

    const/4 v12, 0x0

    move-object/from16 v2, p1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    move-object/from16 v8, p2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_23

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    const/4 v5, 0x1

    iget-object v0, v13, LX/0Cux;->A05:LX/0xoT;

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0Cux;->A08:LX/1AUN;

    if-eq v2, v0, :cond_2

    :cond_1
    iput-object v2, v13, LX/0Cux;->A08:LX/1AUN;

    iget-wide v3, v13, LX/0Cux;->A03:J

    new-instance v0, LX/0xoT;

    invoke-direct {v0, v2, v3, v4}, LX/0xoT;-><init>(LX/1AUN;J)V

    iput-object v0, v13, LX/0Cux;->A05:LX/0xoT;

    :cond_2
    iget-object v1, v13, LX/0Cux;->A07:LX/0Gp4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, LX/0Cux;->A05:LX/0xoT;

    invoke-virtual {v1, v0, v8}, LX/0Gp4;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v12

    if-ne v12, v5, :cond_24

    iget-wide v2, v8, LX/04z8;->A00:J

    iget-wide v0, v13, LX/0Cux;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/04z8;->A00:J

    return v12

    :cond_3
    const/4 v5, 0x4

    const/4 v1, 0x1

    invoke-interface {v2}, LX/1AUN;->Cu2()J

    move-result-wide v6

    iget-wide v3, v13, LX/0Cux;->A03:J

    cmp-long v0, v6, v3

    if-eqz v0, :cond_4

    iput-wide v3, v8, LX/04z8;->A00:J

    return v1

    :cond_4
    iget-object v0, v13, LX/0Cux;->A09:LX/04y8;

    iget-object v0, v0, LX/04y8;->A02:[B

    invoke-interface {v2, v0, v1, v1}, LX/1AUN;->GjD([BIZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, LX/1AUN;->H26()V

    iget-object v0, v13, LX/0Cux;->A07:LX/0Gp4;

    if-nez v0, :cond_5

    sget-object v3, LX/0Gp5;->A00:LX/0Gp5;

    const/16 v1, 0x8

    new-instance v0, LX/0Gp4;

    invoke-direct {v0, v3, v1}, LX/0Gp4;-><init>(LX/0Gp5;I)V

    iput-object v0, v13, LX/0Cux;->A07:LX/0Gp4;

    :cond_5
    iget-wide v0, v13, LX/0Cux;->A03:J

    new-instance v3, LX/0xoT;

    invoke-direct {v3, v2, v0, v1}, LX/0xoT;-><init>(LX/1AUN;J)V

    iput-object v3, v13, LX/0Cux;->A05:LX/0xoT;

    iget-object v0, v13, LX/0Cux;->A07:LX/0Gp4;

    invoke-virtual {v0, v3}, LX/0Gp4;->Hkv(LX/1AUN;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v4, v13, LX/0Cux;->A07:LX/0Gp4;

    iget-wide v2, v13, LX/0Cux;->A03:J

    iget-object v0, v13, LX/0Cux;->A04:LX/04yP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0KaA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0KaA;->A00:J

    iput-object v0, v1, LX/0KaA;->A01:LX/04yP;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Gp4;->EEn(LX/04yP;)V

    iget-object v4, v13, LX/0Cux;->A06:LX/0NUQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, LX/0Cux;->A04:LX/04yP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x400

    invoke-interface {v1, v0, v5}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v3

    new-instance v2, LX/01bT;

    invoke-direct {v2}, LX/01bT;-><init>()V

    const-string v0, "image/jpeg"

    invoke-virtual {v2, v0}, LX/01bT;->A01(Ljava/lang/String;)V

    filled-new-array {v4}, [LX/05j7;

    move-result-object v1

    new-instance v0, LX/05j8;

    invoke-direct {v0, v1}, LX/05j8;-><init>([LX/05j7;)V

    iput-object v0, v2, LX/01bT;->A0S:LX/05j8;

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v2}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-interface {v3, v0}, LX/04z0;->AvK(LX/01bZ;)V

    const/4 v3, 0x5

    goto/16 :goto_e

    :cond_6
    const/4 v6, 0x2

    const/16 v18, 0x1

    iget v1, v13, LX/0Cux;->A00:I

    const v0, 0xffe1

    if-ne v1, v0, :cond_1b

    iget v1, v13, LX/0Cux;->A01:I

    new-instance v3, LX/04y8;

    invoke-direct {v3, v1}, LX/04y8;-><init>(I)V

    iget-object v0, v3, LX/04y8;->A02:[B

    invoke-interface {v2, v0, v12, v1}, LX/1AUN;->readFully([BII)V

    iget-object v0, v13, LX/0Cux;->A06:LX/0NUQ;

    if-nez v0, :cond_1d

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v3}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, LX/1AUN;->getLength()J

    move-result-wide v25

    const-wide/16 v23, -0x1

    const/4 v11, 0x0

    cmp-long v0, v25, v23

    if-eqz v0, :cond_1c

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string/jumbo v4, "x:xmpmeta"

    invoke-static {v4, v5}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :cond_7
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string/jumbo v0, "rdf:Description"

    invoke-static {v0, v5}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0iTj;->A02:[Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v2, v1

    invoke-static {v0, v5}, LX/01aB;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_1c

    sget-object v2, LX/0iTj;->A01:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    aget-object v0, v2, v1

    invoke-static {v0, v5}, LX/01aB;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, v23

    if-nez v0, :cond_12

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_9

    goto :goto_1

    :cond_9
    :goto_2
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_1c

    goto :goto_0

    :cond_b
    const-string v0, "Container:Directory"

    invoke-static {v0, v5}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "Container"

    const-string v10, "Item"

    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":Item"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":Directory"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":Mime"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":Semantic"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":Length"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":Padding"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v5}, LX/01aB;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v5}, LX/01aB;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/01aB;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, LX/01aB;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v14

    if-eqz v15, :cond_11

    if-eqz v1, :cond_11

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    :goto_4
    if-eqz v14, :cond_e

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_e
    new-instance v14, LX/0OFZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0OFZ;->A02:Ljava/lang/String;

    iput-wide v0, v14, LX/0OFZ;->A00:J

    iput-wide v2, v14, LX/0OFZ;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_f
    invoke-static {v7, v5}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_6

    :cond_10
    const-string v0, "GContainer:Directory"

    invoke-static {v0, v5}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v2, "GContainer"

    const-string v10, "GContainerItem"

    goto/16 :goto_3

    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_6

    :cond_12
    :goto_5
    sget-object v2, LX/0iTj;->A00:[Ljava/lang/String;

    const/4 v1, 0x0

    :cond_13
    aget-object v0, v2, v1

    invoke-static {v0, v5}, LX/01aB;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v7, "image/jpeg"

    const-wide/16 v0, 0x0

    new-instance v14, LX/0OFZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0OFZ;->A02:Ljava/lang/String;

    iput-wide v0, v14, LX/0OFZ;->A00:J

    iput-wide v0, v14, LX/0OFZ;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v10, "video/mp4"

    new-instance v7, LX/0OFZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0OFZ;->A02:Ljava/lang/String;

    iput-wide v2, v7, LX/0OFZ;->A00:J

    iput-wide v0, v7, LX/0OFZ;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_14
    :goto_6
    invoke-static {v4, v5}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_7

    :cond_15
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_6
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v6, :cond_1c

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    const-wide/16 v21, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v4, -0x1

    const-wide/16 v2, -0x1

    const/16 v20, 0x0

    :goto_8
    if-ltz v10, :cond_16

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OFZ;

    const-string/jumbo v15, "video/mp4"

    iget-object v0, v1, LX/0OFZ;->A02:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    or-int v19, v19, v20

    if-nez v10, :cond_19

    iget-wide v0, v1, LX/0OFZ;->A01:J

    sub-long v25, v25, v0

    const-wide/16 v17, 0x0

    :goto_9
    move-wide/from16 v15, v25

    move-wide/from16 v25, v17

    if-eqz v19, :cond_18

    cmp-long v0, v17, v15

    if-eqz v0, :cond_18

    sub-long v2, v15, v17

    move-wide/from16 v4, v17

    const/16 v20, 0x0

    :goto_a
    if-nez v10, :cond_17

    move-wide/from16 v21, v17

    move-wide v6, v15

    :cond_16
    cmp-long v0, v4, v23

    if-eqz v0, :cond_1c

    cmp-long v0, v2, v23

    if-eqz v0, :cond_1c

    cmp-long v0, v21, v23

    if-eqz v0, :cond_1c

    cmp-long v0, v6, v23

    if-eqz v0, :cond_1c

    new-instance v11, LX/0NUQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v11, LX/0NUQ;->A02:J

    iput-wide v6, v11, LX/0NUQ;->A01:J

    iput-wide v8, v11, LX/0NUQ;->A00:J

    iput-wide v4, v11, LX/0NUQ;->A04:J

    iput-wide v2, v11, LX/0NUQ;->A03:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_17
    add-int/lit8 v10, v10, -0x1

    goto :goto_8

    :cond_18
    move/from16 v20, v19

    goto :goto_a

    :cond_19
    iget-wide v0, v1, LX/0OFZ;->A00:J

    sub-long v17, v25, v0

    goto :goto_9

    :cond_1a
    :try_start_1
    const-string v0, "Couldn\'t find xmp metadata"

    invoke-static {v0, v11}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1b
    iget v0, v13, LX/0Cux;->A01:I

    invoke-interface {v2, v0}, LX/1AUN;->HkS(I)V

    goto :goto_c

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v0, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_b
    iput-object v11, v13, LX/0Cux;->A06:LX/0NUQ;

    if-eqz v11, :cond_1d

    iget-wide v0, v11, LX/0NUQ;->A04:J

    iput-wide v0, v13, LX/0Cux;->A03:J

    :cond_1d
    :goto_c
    iput v12, v13, LX/0Cux;->A02:I

    return v12

    :cond_1e
    iget-object v3, v13, LX/0Cux;->A09:LX/04y8;

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, LX/04y8;->A0V(I)V

    iget-object v0, v3, LX/04y8;->A02:[B

    invoke-interface {v2, v0, v12, v1}, LX/1AUN;->readFully([BII)V

    invoke-virtual {v3}, LX/04y8;->A0F()I

    move-result v1

    iput v1, v13, LX/0Cux;->A00:I

    const v0, 0xffda

    if-ne v1, v0, :cond_20

    iget-wide v3, v13, LX/0Cux;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1f

    const/4 v3, 0x4

    goto :goto_e

    :cond_1f
    iget-object v0, v13, LX/0Cux;->A04:LX/04yP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/04yP;->Ani()V

    iget-object v5, v13, LX/0Cux;->A04:LX/04yP;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Dhd;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Dhd;-><init>(JJ)V

    invoke-interface {v5, v0}, LX/04yP;->H6u(LX/0QBc;)V

    const/4 v3, 0x6

    goto :goto_e

    :cond_20
    const v0, 0xffd0

    if-lt v1, v0, :cond_21

    const v0, 0xffd9

    if-le v1, v0, :cond_24

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_21
    const v0, 0xff01

    if-eq v1, v0, :cond_24

    goto :goto_d

    :cond_22
    iget-object v1, v13, LX/0Cux;->A09:LX/04y8;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, LX/04y8;->A0V(I)V

    iget-object v0, v1, LX/04y8;->A02:[B

    invoke-interface {v2, v0, v12, v3}, LX/1AUN;->readFully([BII)V

    invoke-virtual {v1}, LX/04y8;->A0F()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, v13, LX/0Cux;->A01:I

    :goto_e
    iput v3, v13, LX/0Cux;->A02:I

    return v12

    :cond_23
    const/4 v12, -0x1

    :cond_24
    return v12
.end method

.method public final H6r(JJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/0Cux;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cux;->A07:LX/0Gp4;

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0Cux;->A02:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Cux;->A07:LX/0Gp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Gp4;->H6r(JJ)V

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 5

    iget-object v4, p0, LX/0Cux;->A09:LX/04y8;

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, LX/04y8;->A0V(I)V

    iget-object v0, v4, LX/04y8;->A02:[B

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v3}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v4}, LX/04y8;->A0F()I

    move-result v1

    const v0, 0xffd8

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v3}, LX/04y8;->A0V(I)V

    iget-object v0, v4, LX/04y8;->A02:[B

    invoke-interface {p1, v0, v2, v3}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v4}, LX/04y8;->A0F()I

    move-result v1

    iput v1, p0, LX/0Cux;->A00:I

    const v0, 0xffe0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v3}, LX/04y8;->A0V(I)V

    iget-object v0, v4, LX/04y8;->A02:[B

    invoke-interface {p1, v0, v2, v3}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v4}, LX/04y8;->A0F()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {p1, v0}, LX/1AUN;->AEJ(I)V

    invoke-virtual {v4, v3}, LX/04y8;->A0V(I)V

    iget-object v0, v4, LX/04y8;->A02:[B

    invoke-interface {p1, v0, v2, v3}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v4}, LX/04y8;->A0F()I

    move-result v1

    iput v1, p0, LX/0Cux;->A00:I

    :cond_0
    const v0, 0xffe1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
