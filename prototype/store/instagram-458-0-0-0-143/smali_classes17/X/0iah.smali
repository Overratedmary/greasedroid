.class public final LX/0iah;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0iah;->$t:I

    iput-object p1, p0, LX/0iah;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iah;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0iah;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iah;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0iah;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0iah;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0iah;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iah;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iah;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0iah;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0iah;->A02:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0iah;

    invoke-direct/range {v0 .. v7}, LX/0iah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0iah;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0iah;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0iah;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0iah;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0iah;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0iah;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iah;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0iah;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0iah;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0iah;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iah;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iah;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0iah;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0iah;->A00:Ljava/lang/Object;

    check-cast v6, [B

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v10, v6

    const/16 v1, 0x10

    if-le v10, v1, :cond_1

    const/16 v3, 0xc

    :cond_0
    const/4 v9, 0x4

    const-string v1, "ISO-8859-1"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-static {v6, v3, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "data"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, v3, 0x4

    invoke-static {v6, v1, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v3, v1

    if-le v3, v10, :cond_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v6, :cond_f

    iget-object v4, v0, LX/0iah;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-wide v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iget-object v8, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A06:LX/0kef;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v10, v0, LX/0iah;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0iah;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0iah;->A02:Ljava/lang/String;

    new-instance v7, LX/0aT9;

    invoke-direct/range {v7 .. v12}, LX/0aT9;-><init>(LX/0kef;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0aT9;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0AtB;->A03(I)I

    move-result v2

    invoke-static {v6, v9, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    add-int/lit8 v7, v2, 0x4

    invoke-static {v6, v7, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    add-int/lit8 v2, v2, 0x8

    const/4 v1, -0x1

    if-eq v4, v1, :cond_3

    if-eq v3, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v6, v2}, LX/017v;->A0S([BI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1y(Ljava/util/Collection;)[B

    move-result-object v5

    invoke-static {v6, v2}, LX/017v;->A0R([BI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1y(Ljava/util/Collection;)[B

    move-result-object v4

    add-int/lit8 v3, v10, -0x8

    array-length v2, v4

    invoke-static {v5, v9, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {v5, v7, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {v5, v4}, LX/017v;->A0t([B[B)[B

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v0, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0aT9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0aT9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    iget-object v1, v7, LX/0aT9;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v1, LX/0bSK;->A00:LX/0bSK;

    sget-object v0, LX/07a9;->A03:LX/07a9;

    invoke-virtual {v1, v0, v3}, LX/0bSK;->A01(LX/07a9;Ljava/lang/String;)LX/0mhU;

    move-result-object v0

    iget-object v0, v0, LX/0mhU;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_3
    iput v0, v7, LX/0aT9;->A00:I

    return-object v7

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const-string v3, "SubjectEffectViewModel"

    const-string v6, "Could not find video segment for segmentId: "

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v8, v0, LX/0iah;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    iget-object v5, v0, LX/0iah;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0iah;->A03:Ljava/lang/String;

    invoke-virtual {v1, v5, v13}, LX/0bhR;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    iget-object v7, v0, LX/0iah;->A00:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v7, LX/0UrR;

    if-eqz v7, :cond_7

    :try_start_3
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0UrR;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v12, v1, LX/0beA;->A07:Ljava/lang/String;

    if-nez v12, :cond_b

    :cond_7
    if-eqz v2, :cond_a

    iget-object v1, v2, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_8

    iget-object v12, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    if-nez v12, :cond_b

    :cond_8
    invoke-static {v2}, LX/0ZBO;->A00(LX/08NB;)LX/0UrR;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0UrR;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v12, v1, LX/0beA;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0ZBO;->A00(LX/08NB;)LX/0UrR;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0UrR;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v12, v1, LX/0beA;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v12, v10

    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    iget-object v1, v2, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_c

    iget-object v15, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    goto :goto_5

    :cond_c
    sget-object v15, LX/02jc;->A00:LX/02jc;

    :goto_5
    if-eqz v2, :cond_d

    iget-object v1, v2, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_d

    iget-object v10, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    :cond_d
    iget-object v11, v0, LX/0iah;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-direct/range {v7 .. v15}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v7, v0, LX/0RTX;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    sget-object v1, LX/0Uz8;->A00:LX/0Uz8;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->GyU(LX/0RKR;LX/08NB;ZZ)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    goto :goto_6

    :cond_e
    invoke-static {v6, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to save complete subject effect data"

    invoke-static {v0, v3, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to save complete subject effect data to segment: "

    invoke-static {v0, v1, v3, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v1

    :cond_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0iah;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;

    sget-object v1, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;->Companion:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl$Companion;

    const/4 v2, 0x0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v6

    const/4 v5, 0x7

    sget-object v7, LX/04cr;->A05:LX/04cr;

    const/4 v4, 0x0

    sget-object v8, LX/04cr;->A06:LX/04cr;

    sget-object v9, LX/04cr;->A0B:LX/04cr;

    sget-object v10, LX/04cr;->A0A:LX/04cr;

    sget-object v11, LX/04cr;->A08:LX/04cr;

    sget-object v12, LX/04cr;->A0C:LX/04cr;

    sget-object v13, LX/04cr;->A09:LX/04cr;

    filled-new-array/range {v7 .. v13}, [LX/04cr;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_11
    aget-object v1, v9, v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    shl-int/2addr v1, v3

    or-int/2addr v7, v1

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v5, :cond_11

    invoke-virtual {v6, v14, v4, v7}, LX/02A1;->A0E(LX/0pSa;II)V

    iget-object v15, v0, LX/0iah;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0iah;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0iah;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0iah;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;->access$nativeRender(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    return-object v7
.end method
