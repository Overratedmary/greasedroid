.class public final synthetic LX/13we;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/13we;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13we;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/13we;->A00:LX/13we;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache.AssetMetaJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "last_access_ms"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/13we;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 3

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    sget-object v0, LX/01zN;->A01:LX/01zN;

    filled-new-array {v2, v1, v0, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/13we;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v8

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v11, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v12, v13, v11}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v12, v13, v10}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_2
    invoke-static {v13, v12, v9}, LX/0S61;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v12, v13, v14}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v10, 0x0

    and-int/lit8 v0, v2, 0x1

    if-eq v9, v0, :cond_5

    invoke-static {v13, v2, v9}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/0H6L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0H6L;->A03:Ljava/lang/String;

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_8

    iput-object v10, v1, LX/0H6L;->A02:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v2, 0x4

    const-wide/16 v8, 0x0

    if-nez v0, :cond_7

    iput-wide v8, v1, LX/0H6L;->A00:J

    :goto_2
    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_6

    iput-wide v8, v1, LX/0H6L;->A01:J

    :goto_3
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iput-wide v6, v1, LX/0H6L;->A01:J

    goto :goto_3

    :cond_7
    iput-wide v3, v1, LX/0H6L;->A00:J

    goto :goto_2

    :cond_8
    iput-object v5, v1, LX/0H6L;->A02:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/13we;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/0H6L;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, LX/13we;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    iget-object v0, p2, LX/0H6L;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/0V9V;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, LX/0H6L;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, LX/0H6L;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v3, 0x2

    const-wide/16 v6, 0x0

    if-nez v8, :cond_2

    iget-wide v1, p2, LX/0H6L;->A00:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, LX/0H6L;->A00:J

    invoke-interface {v4, v5, v3, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v3, 0x3

    if-nez v8, :cond_4

    iget-wide v1, p2, LX/0H6L;->A01:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, LX/0H6L;->A01:J

    invoke-interface {v4, v5, v3, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    invoke-interface {v4, v5}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
