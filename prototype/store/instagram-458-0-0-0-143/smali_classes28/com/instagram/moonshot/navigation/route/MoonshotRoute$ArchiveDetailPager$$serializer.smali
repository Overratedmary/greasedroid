.class public final synthetic Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager$$serializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager$$serializer;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager$$serializer;

    const/4 v1, 0x2

    const-string v0, "com.instagram.moonshot.navigation.route.MoonshotRoute.ArchiveDetailPager"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "initial_media_id"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "media_ids"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A02:[LX/0VUU;

    invoke-static {v0}, LX/0S71;->A1O([LX/0VUU;)[LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v7

    sget-object v6, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A02:[LX/0VUU;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v3, v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7, v8}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v7, v6, v5}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v4

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v7, v8, v9}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v7, v8}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v2, 0x1

    if-eq v5, v0, :cond_3

    invoke-static {v8, v2, v5}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A00:Ljava/lang/String;

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_4

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_4
    iput-object v4, v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    sget-object v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A02:[LX/0VUU;

    iget-object v0, p2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0V9V;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A01:Ljava/util/List;

    invoke-interface {v2, v0, v1, v3, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v2, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
