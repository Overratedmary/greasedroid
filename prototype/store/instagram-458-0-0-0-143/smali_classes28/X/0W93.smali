.class public abstract LX/0W93;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(F)F
    .locals 3

    invoke-static {p0}, LX/019l;->A03(F)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A01(I)I
    .locals 2

    and-int/lit8 v1, p0, 0xe

    shr-int/lit8 v0, p0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    shl-int/lit8 v0, p0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    return v1
.end method

.method public static A02(II)I
    .locals 1

    const/high16 v0, 0xe000000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x70000000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    return p1
.end method

.method public static A03(II)I
    .locals 0

    add-int/2addr p0, p1

    mul-int/lit8 p1, p0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result p0

    add-int/2addr p1, p0

    mul-int/lit8 p0, p1, 0x1f

    return p0
.end method

.method public static A04(II)I
    .locals 2

    const/high16 v1, 0x70000

    shr-int/lit8 v0, p0, 0x3

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    const/high16 v1, 0x380000

    shr-int/lit8 v0, p0, 0x6

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    return p1
.end method

.method public static A05(LX/1aPl;II)I
    .locals 0

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 p0, p1, 0x10

    if-eqz p0, :cond_0

    const p0, -0xe001

    and-int/2addr p2, p0

    :cond_0
    return p2
.end method

.method public static A06(LX/04rF;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, LX/04rF;->A00:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    return p0
.end method

.method public static A07(F)J
    .locals 7

    const/4 v0, 0x0

    const-wide v5, 0xffffffffL

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v5, v1

    or-long/2addr v3, v5

    return-wide v3
.end method

.method public static A08(F)J
    .locals 7

    const/4 v0, 0x0

    const-wide v5, 0xffffffffL

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v5, v1

    or-long/2addr v5, v3

    return-wide v5
.end method

.method public static A09(F)J
    .locals 5

    const/16 v1, 0x20

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A0A(FJ)J
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const/16 v0, 0x20

    int-to-long v2, v1

    shl-long/2addr p1, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, p1

    return-wide v2
.end method

.method public static A0B(LX/049v;LX/1aQn;LX/0cdo;Z)LX/04CW;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0H59;

    invoke-direct {v0, v1}, LX/0H59;-><init>(I)V

    invoke-static {p1, p2, v0, p3}, LX/04E1;->A0A(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/04E3;LX/1aQn;LX/0cdo;Z)LX/04E5;
    .locals 1

    new-instance v0, LX/0H59;

    invoke-direct {v0, p3}, LX/0H59;-><init>(I)V

    invoke-static {p1, p2, v0, p3}, LX/04E1;->A0P(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/1XAE;II)LX/0A2Y;
    .locals 5

    new-instance v4, LX/03IL;

    invoke-direct {v4, p0, p1, p2}, LX/03IL;-><init>(LX/1XAE;II)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0A2Y;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static A0E(LX/1aPl;)LX/06Jh;
    .locals 1

    sget-object v0, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Jh;

    if-nez v0, :cond_0

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0F(LX/1aPl;)LX/06Jh;
    .locals 1

    sget-object v0, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Jh;

    if-nez v0, :cond_0

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0G(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p1

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1, p0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(LX/1aPl;)LX/067b;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0K:J

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/1aPl;LX/067b;F)LX/067b;
    .locals 3

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {p1, v1, p2, v0, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/067b;LX/0glW;FJ)LX/067b;
    .locals 4

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide p0, p3

    move-wide p2, p3

    invoke-static/range {v0 .. v7}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;
    .locals 2

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    new-instance v0, LX/04gQ;

    invoke-direct {v0, p2}, LX/04gQ;-><init>(I)V

    invoke-static {v1, p0, v0, p1}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/1aPl;)LX/04eQ;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0Z:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, p0}, LX/04eQ;-><init>(J)V

    return-object v0
.end method

.method public static A0N(LX/1aPl;)LX/04eQ;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0c:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, p0}, LX/04eQ;-><init>(J)V

    return-object v0
.end method

.method public static A0O(LX/1aPl;)LX/03Rp;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1A:J

    new-instance v0, LX/03Rp;

    invoke-direct {v0, v1, p0}, LX/03Rp;-><init>(J)V

    return-object v0
.end method

.method public static A0P(LX/1aPl;)LX/0FaH;
    .locals 3

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, p0, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/1aPl;F)LX/0FaH;
    .locals 3

    invoke-static {p1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/16 v0, 0x36

    invoke-static {v2, p0, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;
    .locals 2

    invoke-static {p2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, p0, p1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/04nN;J)LX/04nY;
    .locals 16

    const v10, 0xfffa

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v4, p0

    move-wide/from16 v11, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v15, v13

    move-wide/from16 p1, v13

    invoke-direct/range {v0 .. v18}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0T(LX/04nX;FJ)LX/04nX;
    .locals 6

    const-wide/16 v3, 0x0

    new-instance v0, LX/04uX;

    move v5, p1

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, LX/04uX;-><init>(JJF)V

    invoke-static {v0, p0}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v0

    return-object v0
.end method

.method public static A0U()LX/05tI;
    .locals 4

    const/4 v3, 0x0

    const v2, 0x3f666666    # 0.9f

    const/high16 v1, 0x43c80000    # 400.0f

    new-instance v0, LX/05tI;

    invoke-direct {v0, v2, v1, v1, v3}, LX/05tI;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0V(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iput-object p2, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iput-wide p3, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iput-object p0, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    return-object v0
.end method

.method public static A0W()Lcom/meta/hatch/model/JSONState;
    .locals 6

    const/4 v3, 0x3

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    new-instance v0, Lcom/meta/hatch/model/JSONState;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    return-object v0
.end method

.method public static A0X(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpLocation;
    .locals 2

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpLocation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/meta/hatch/shopping/model/PdpLocation;->A00:Ljava/lang/Double;

    iput-object p1, v1, Lcom/meta/hatch/shopping/model/PdpLocation;->A01:Ljava/lang/Double;

    iput-object p2, v1, Lcom/meta/hatch/shopping/model/PdpLocation;->A02:Ljava/lang/Double;

    iput-object p3, v1, Lcom/meta/hatch/shopping/model/PdpLocation;->A03:Ljava/lang/String;

    iput-object p4, v1, Lcom/meta/hatch/shopping/model/PdpLocation;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0Y(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iput-object p0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iput-object p1, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iput-object p2, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/PdpRating;

    iput-object p4, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    return-object v0
.end method

.method public static A0Z(LX/1TAK;LX/0O7T;)LX/0O7T;
    .locals 7

    iget-object v1, p1, LX/0O7T;->A01:LX/0GnF;

    iget-object v5, p1, LX/0O7T;->A05:LX/02bQ;

    iget-boolean v6, p1, LX/0O7T;->A06:Z

    iget-object v4, p1, LX/0O7T;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/0O7T;->A03:Ljava/lang/Integer;

    iget-object v3, p1, LX/0O7T;->A02:Ljava/lang/Integer;

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0O7T;->A00(LX/1TAK;LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0O7T;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, p2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A0b(LX/0toh;LX/08am;[B)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, v0, p0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;
    .locals 1

    aget-object v0, p2, p3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {p1, v0, p0, p3}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0e(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static A0f(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(JJ)Ljava/lang/String;
    .locals 7

    const-wide/32 v4, 0xea60

    const/high16 v6, 0x40000

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v6}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-array v1, p1, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v2

    invoke-static {p0, v1}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    const/4 v0, 0x1

    invoke-interface {p1, v1, p0, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    const/4 v0, 0x4

    invoke-interface {p1, v1, p0, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    const/4 v0, 0x5

    invoke-interface {p1, v1, p0, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    const/4 v0, 0x6

    invoke-interface {p1, v1, p0, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    const/4 v0, 0x7

    invoke-interface {p1, v1, p0, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0r(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    const/16 v0, 0x8

    invoke-interface {p1, v1, p0, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    const/16 v0, 0x9

    invoke-interface {p1, v1, p0, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0t(LX/1aPl;Ljava/lang/Iterable;II)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    invoke-static {p1, p3}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(Ljava/util/Map;I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/0T62;

    invoke-direct {v0, p1}, LX/0T62;-><init>(I)V

    invoke-static {v0}, LX/0bIG;->A02(LX/1aXn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x2

    filled-new-array {p1, p2}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v2}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;
    .locals 1

    aget-object v0, p2, p3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {p1, v0, p0, p3}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;
    .locals 1

    aget-object v0, p2, p3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {p1, v0, p0, p3}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static A0y(LX/1aPl;LX/04iO;Ljava/lang/Object;I)LX/017L;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v0
.end method

.method public static A0z([LX/0VUU;)LX/0Gql;
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    return-object v0
.end method

.method public static A10([LX/0VUU;)LX/0Gql;
    .locals 1

    const/4 v0, 0x1

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    return-object v0
.end method

.method public static A11([LX/0VUU;)LX/0Gql;
    .locals 1

    const/4 v0, 0x3

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    return-object v0
.end method

.method public static A12(Ljava/lang/String;LX/0Gpo;I)LX/05eE;
    .locals 2

    new-instance v1, LX/05eE;

    invoke-direct {v1, p0, p1, p2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "approvalId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "blocking"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A13(Landroid/content/Context;LX/0Dyz;I)V
    .locals 1

    invoke-static {p0, p2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0Dyz;->A0h(I)V

    return-void
.end method

.method public static A14(LX/04sO;LX/1aPl;LX/067b;I)V
    .locals 3

    invoke-static {p1, p3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v1, v0, LX/04oE;->A01:LX/04nX;

    invoke-virtual {p0, p2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    return-void
.end method

.method public static A15(LX/1aPl;I)V
    .locals 4

    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A16(LX/1aPl;I)V
    .locals 2

    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A06:LX/04nX;

    invoke-static {p0, v0, v1}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/1aPl;I)V
    .locals 2

    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A00:LX/04nX;

    invoke-static {p0, v0, v1}, LX/04oV;->A2Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/1aPl;LX/067b;LX/06Kg;)V
    .locals 3

    invoke-static {p1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {p0, v2, p2, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    return-void
.end method

.method public static A19(LX/1aPl;LX/067b;Ljava/lang/String;)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v3, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A18:J

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A1A(LX/1aPl;LX/067b;Ljava/lang/String;)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A18:J

    invoke-static {v1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v3, v0, LX/04oE;->A02:LX/04nX;

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A1B(LX/1aPl;LX/04nX;Ljava/lang/String;I)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A10:J

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v4, v0, 0xe

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A10:J

    and-int/lit8 v4, p3, 0xe

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static A1D(LX/1aPl;Ljava/lang/String;I)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A18:J

    shr-int/lit8 v0, p2, 0x3

    and-int/lit8 v4, v0, 0xe

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static A1E(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p3}, LX/03SK;->A06(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p4, v0

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/01a0;LX/0lsr;Ljava/lang/String;)V
    .locals 2

    const-string v0, "hz_world_id"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0lsr;->Ct6()LX/0XJc;

    move-result-object v1

    const-string v0, "player"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/ui/chat/actions/ProductJson;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    iput-object p0, p1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iput-object v0, p1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/lang/String;

    iput-object v0, p1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/lang/String;

    iput-object v0, p1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    iput-object v0, p1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/lang/String;

    iput-object v0, p1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static A1H(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0K:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0N:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A1I(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0M:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0O:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0Q:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0P:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0R:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    return-void
.end method

.method public static A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    invoke-static {v0, p0, p1, v1, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(LX/10Zc;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", borderWidth="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", paddingHorizontal="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingVertical="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1M(Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/1Bfn;

    invoke-direct {v0, p0}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00()LX/0qXm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1R(I)Z
    .locals 2

    const/4 v1, 0x0

    const v0, 0xe000

    and-int/2addr p0, v0

    const/16 v0, 0x4000

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1S(II)Z
    .locals 2

    const/4 v1, 0x1

    and-int/2addr p0, p1

    const/high16 v0, 0x20000000

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A1T(LX/1aPl;LX/067b;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/1aPl;LX/067b;LX/1aXn;I)Z
    .locals 2

    and-int/lit8 v1, p3, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    invoke-static {p0, p1, p2, v1}, LX/061p;->A05(LX/1aPl;LX/067b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1V(LX/1aPl;Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0}, LX/04md;->A01(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z
    .locals 1

    invoke-static {p0}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1X(Landroid/text/Spanned;LX/03SK;)[Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1Y(LX/0VUU;LX/0VUU;I)[LX/0VUU;
    .locals 1

    new-instance v0, LX/1Lba;

    invoke-direct {v0, p2}, LX/1Lba;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A1Z(LX/0Gql;)[LX/0Gql;
    .locals 2

    invoke-static {p0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {p0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public static A1a(LX/0Gql;LX/0Gql;[LX/0VUU;)[LX/0Gql;
    .locals 1

    const/4 v0, 0x2

    aget-object v0, p2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    filled-new-array {p0, p1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public static A1b([LX/0VUU;)[LX/0Gql;
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    filled-new-array {v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method
