.class public final LX/0Kmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qjV;


# static fields
.field public static final A00:LX/02db;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02db;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02db;-><init>(LX/0et4;)V

    sput-object v1, LX/0Kmx;->A00:LX/02db;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Lcom/instagram/common/session/UserSession;[B)Ljava/lang/Object;
    .locals 22

    const/4 v12, 0x0

    const/16 v21, 0x1

    const/4 v9, 0x0

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array v6, v0, [B

    invoke-virtual {v2, v6}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-lez v0, :cond_0

    new-array v4, v0, [B

    invoke-virtual {v2, v4}, Ljava/io/DataInputStream;->readFully([B)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v4, v9

    goto :goto_0

    :goto_1
    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_1
    return-object v9

    :cond_2
    move-object v3, v9

    goto :goto_3

    :goto_2
    new-array v3, v1, [B

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    :goto_3
    sget-object v2, LX/05ma;->A05:LX/05mc;

    const/4 v1, 0x7

    new-instance v0, LX/08cW;

    invoke-direct {v0, v2, v1}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-static {v5, v0, v6, v12}, LX/05my;->A00(Lcom/instagram/common/session/UserSession;LX/1aXn;[BZ)LX/07ka;

    move-result-object v0

    iget-object v6, v0, LX/07ka;->A00:LX/06oj;

    if-nez v6, :cond_3

    return-object v9

    :cond_3
    if-eqz v4, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, LX/0Kmx;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A0F([B)LX/06s3;

    move-result-object v1

    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/04Wc;->A00:LX/04Wc;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    if-eqz v8, :cond_4

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsAdsCacheEntityConverter"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "error"

    const-string v0, "Failed to parse ClientGapRulesClientDict from cache"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_4
    move-object v7, v9

    goto :goto_5

    :cond_5
    move-object v7, v9

    goto :goto_5

    :goto_4
    const v17, 0x1effe

    new-instance v7, LX/06jL;

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-direct/range {v7 .. v21}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    :goto_5
    const-string v0, "ClipsAdsCacheEntityConverter.parse createAdFromMedia crash"

    invoke-static {v6, v0}, LX/04i0;->A01(LX/06oj;Ljava/lang/String;)LX/05eX;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/04Ic;->A1A:LX/08Gn;

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v1, v2, v7, v0}, LX/08Gn;->A0K(LX/05eX;LX/06jL;Ljava/util/Set;)LX/04Ic;

    move-result-object v4

    sget-object v0, LX/0D7o;->A00:LX/0D7o;

    invoke-virtual {v0, v5}, LX/0D7o;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    const-string v0, "android_purge_26_q2_ClipsAdsCacheEntityConverter_deserializeChainCommand"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v0, LX/0Kmx;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A0F([B)LX/06s3;

    move-result-object v1

    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/0r7s;->A00:LX/0r7s;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0taW;

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsAdsCacheEntityConverter"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "error"

    const-string v0, "Failed to parse TaggedMediaChainCommand from cache"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_8

    goto :goto_7

    :cond_7
    move-object v1, v9

    goto :goto_8

    :goto_7
    iput-object v1, v4, LX/04Ic;->A06:LX/0taW;

    :cond_8
    :goto_8
    new-instance v0, LX/0Cda;

    invoke-direct {v0, v4, v1, v9, v7}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    return-object v0

    :cond_9
    return-object v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsAdsCacheEntityConverter"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "error"

    const-string v0, "Failed to parse ClipsSponsoredContent from cache"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-object v9

    :cond_a
    return-object v9
.end method

.method public final bridge synthetic DHf(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Hqa(Ljava/lang/Object;)[B
    .locals 9

    check-cast p1, LX/0Cda;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v4, p1, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/06qz;->A00:LX/06qz;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    invoke-virtual {v1, v0}, LX/06qz;->A0W(LX/06ot;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v1, v8

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_2
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    goto :goto_1

    :cond_0
    new-array v7, v3, [B

    :goto_1
    array-length v6, v7

    if-eqz v6, :cond_3

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->AYJ()LX/08ZE;

    move-result-object v0

    invoke-virtual {v0}, LX/08ZE;->A00()Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, LX/0Kmx;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A08(Ljava/io/OutputStream;)LX/06s2;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04Wc;->A01(LX/06s2;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-virtual {v0}, LX/06s2;->flush()V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v4, LX/04Ic;->A06:LX/0taW;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, LX/0Kmx;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A08(Ljava/io/OutputStream;)LX/06s2;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0r7s;->A00(LX/06s2;LX/0taW;)V

    invoke-virtual {v0}, LX/06s2;->flush()V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v6, 0x8

    array-length v3, v5

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x4

    array-length v2, v4

    add-int/2addr v0, v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    return-object v8

    :cond_1
    new-array v4, v3, [B

    goto :goto_3

    :cond_2
    new-array v5, v3, [B

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsAdsCacheEntityConverter"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "error"

    const-string v0, "Failed to serialize ClipsSponsoredContent"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_3
    return-object v8
.end method
