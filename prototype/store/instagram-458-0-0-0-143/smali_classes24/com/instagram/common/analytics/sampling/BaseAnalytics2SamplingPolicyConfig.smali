.class public abstract Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/flexiblesampling/SamplingPolicyConfig;


# static fields
.field public static final A03:LX/0jWy;


# instance fields
.field public final A00:LX/06kA;

.field public final A01:LX/0iES;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jWy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A03:LX/0jWy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A03:LX/0jWy;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/06kA;->A05:LX/06ka;

    invoke-virtual {v1}, LX/06ka;->A00()LX/06kA;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v1, p1}, LX/06ka;->A01(Landroid/content/Context;)LX/06kA;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v4

    invoke-static {p1}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v4

    :try_start_1
    invoke-virtual {v1}, LX/06ka;->A00()LX/06kA;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/06ka;->A01(Landroid/content/Context;)LX/06kA;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    new-instance v1, LX/0iES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iES;->A01:LX/06kA;

    sget-object v0, LX/02cv;->A00:LX/02db;

    iput-object v0, v1, LX/0iES;->A00:LX/02db;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A00:LX/06kA;

    iput-object v2, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A01:LX/0iES;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public GnV(LX/00Yz;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A00:LX/06kA;

    move-object v0, p0

    check-cast v0, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;

    iget-object v1, v0, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06kA;->A00()LX/06mv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06mv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_checksum"

    invoke-static {p1, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config_version"

    const-string v0, "v2"

    invoke-static {p1, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Go0(LX/00Yz;)V
    .locals 2

    const-string v1, "app_ver"

    iget-object v0, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_uid"

    move-object v0, p0

    check-cast v0, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;

    iget-object v0, v0, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Hxm(LX/0tlI;Ljava/io/InputStream;)V
    .locals 35

    move-object/from16 v34, p1

    move-object/from16 v3, p2

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A01:LX/0iES;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "onSessionUploaded"

    const v0, -0x5b84aa63

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/0iES;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A0E(Ljava/io/InputStream;)LX/06s3;

    move-result-object v1

    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/0X49;->A00:LX/0X49;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0X43;

    if-eqz v11, :cond_3a

    iget-object v6, v11, LX/0X43;->A04:Ljava/lang/String;

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    iget-object v5, v2, LX/0iES;->A01:LX/06kA;

    iget-object v0, v11, LX/0X43;->A09:Ljava/util/Map;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0X43;->A0A:Ljava/util/Set;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/0X43;->A07:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0X43;->A02:LX/0kHb;

    invoke-virtual {v5}, LX/06kA;->A00()LX/06mv;

    move-result-object v4

    move-object v2, v0

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-virtual {v4, v6, v2, v1, v0}, LX/06mv;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v4, v5, LX/06kA;->A03:LX/04HX;

    if-eqz v3, :cond_37

    if-eqz v4, :cond_37

    iget-object v0, v3, LX/0kHb;->A00:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v10, v4, LX/04HX;->A01:LX/04HT;

    iget-object v0, v10, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HY;

    if-nez v0, :cond_1

    const-string v1, ""

    :goto_0
    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v2, v3, LX/0kHb;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0kHb;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/0kHb;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0kHb;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0kHb;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0kHb;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0kHb;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v2, :cond_37

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/04HY;->A05:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_37

    if-eqz v29, :cond_37

    if-eqz v28, :cond_37

    if-eqz v30, :cond_37

    if-eqz v27, :cond_37

    if-nez v5, :cond_2

    const-string v5, "{}"

    :cond_2
    iget-object v9, v4, LX/04HX;->A00:LX/04HW;

    const-string v8, "qpl"

    const-string v0, "v7"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_37
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v9, LX/04HW;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02db;

    iget-object v7, v9, LX/04HW;->A00:LX/01kq;

    new-instance v24, LX/01jQ;

    invoke-direct/range {v24 .. v24}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v23, LX/01jQ;

    invoke-direct/range {v23 .. v23}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v22, LX/01jQ;

    invoke-direct/range {v22 .. v22}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v4, v1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v2, LX/02ej;->A0E:LX/02ej;

    if-ne v0, v2, :cond_a

    invoke-virtual/range {v21 .. v21}, LX/06s3;->A0d()LX/02ej;

    const/4 v3, 0x0

    :goto_2
    invoke-virtual/range {v21 .. v21}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v13, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v13, :cond_b

    invoke-virtual/range {v21 .. v21}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    const-string v14, "*"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v21 .. v21}, LX/06s3;->A1V()J

    move-result-wide v0

    const-wide/32 v12, 0x7fffffff

    cmp-long v3, v0, v12

    if-lez v3, :cond_3

    const-string v6, "IMPACT_LEGACY_FAIL_HARDER::qpl"

    const-string v3, "We do not support 64 bit integer samples/metadata, change code to support it"

    invoke-interface {v7, v6, v3}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    long-to-int v3, v0

    goto :goto_6

    :cond_4
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v12

    invoke-virtual/range {v21 .. v21}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    iget-boolean v0, v0, LX/02ej;->A03:Z

    const/16 v20, -0x1

    if-eqz v0, :cond_5

    invoke-virtual/range {v21 .. v21}, LX/06s3;->A1U()I

    move-result v6

    goto :goto_5

    :cond_5
    invoke-virtual/range {v21 .. v21}, LX/06s3;->A0d()LX/02ej;

    const/4 v6, -0x1

    :goto_3
    invoke-virtual/range {v21 .. v21}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eq v0, v13, :cond_8

    invoke-virtual/range {v21 .. v21}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v21 .. v21}, LX/06s3;->A1V()J

    move-result-wide v0

    const-wide/32 v16, 0x7fffffff

    cmp-long v15, v0, v16

    if-lez v15, :cond_6

    const-string v15, "We do not support 64 bit integer samples/metadata, change code to support it"

    invoke-interface {v7, v8, v15}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    long-to-int v15, v0

    move/from16 v16, v15

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v6, v15

    goto :goto_4

    :cond_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    shl-int/lit8 v15, v12, 0x10

    or-int/2addr v15, v0

    move-object/from16 v1, v23

    move/from16 v0, v16

    invoke-virtual {v1, v15, v0}, Landroid/util/SparseIntArray;->put(II)V

    :goto_4
    invoke-virtual/range {v21 .. v21}, LX/06s3;->A0d()LX/02ej;

    goto :goto_3

    :cond_8
    :goto_5
    move/from16 v0, v20

    if-eq v6, v0, :cond_9

    move-object/from16 v0, v24

    invoke-virtual {v0, v12, v6}, Landroid/util/SparseIntArray;->put(II)V

    :cond_9
    :goto_6
    invoke-virtual/range {v21 .. v21}, LX/06s3;->A0d()LX/02ej;

    goto/16 :goto_2

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto :goto_7

    :cond_b
    invoke-virtual {v4, v5}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v12

    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v2, :cond_c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    :goto_7
    throw v0

    :cond_c
    invoke-virtual {v12}, LX/06s3;->A0d()LX/02ej;

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eq v0, v13, :cond_10

    invoke-virtual {v12}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v6

    :cond_d
    :goto_8
    invoke-virtual {v12}, LX/06s3;->A0d()LX/02ej;

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eq v0, v13, :cond_c

    invoke-virtual {v12}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    shl-int/lit8 v4, v6, 0x10

    or-int/2addr v4, v0

    invoke-virtual {v12}, LX/06s3;->A0d()LX/02ej;

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eq v0, v13, :cond_f

    invoke-virtual {v12}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x368f3a

    if-ne v1, v0, :cond_e

    const-string v0, "type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, LX/06s3;->A1U()I

    move-result v2

    :cond_e
    invoke-virtual {v12}, LX/06s3;->A0d()LX/02ej;

    goto :goto_9

    :cond_f
    const/4 v0, 0x3

    if-ne v2, v0, :cond_d

    move-object/from16 v0, v22

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_8

    :cond_10
    new-instance v6, LX/0lZZ;

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-direct {v6, v2, v1, v0, v3}, LX/0lZZ;-><init>(LX/0tlM;LX/0tlM;LX/0tlM;I)V

    goto :goto_a
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v1

    iget-object v7, v9, LX/04HW;->A00:LX/01kq;

    const-string v0, "failed to read sampling config"

    invoke-interface {v7, v8, v0, v1}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    new-instance v6, LX/0lZZ;

    move-object/from16 v2, v25

    invoke-direct {v6, v2, v2, v2, v3}, LX/0lZZ;-><init>(LX/0tlM;LX/0tlM;LX/0tlM;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_a
    :try_start_3
    iget-object v0, v9, LX/04HW;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02db;

    new-instance v23, LX/04aO;

    invoke-direct/range {v23 .. v23}, Landroid/util/SparseLongArray;-><init>()V

    new-instance v12, LX/04aO;

    invoke-direct {v12}, Landroid/util/SparseLongArray;-><init>()V

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_17

    invoke-virtual/range {v22 .. v22}, LX/06s3;->A0d()LX/02ej;

    const-wide/16 v4, 0x0

    :goto_b
    invoke-virtual/range {v22 .. v22}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v18, LX/02ej;->A0A:LX/02ej;

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_16

    invoke-virtual/range {v22 .. v22}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    const-string v14, "*"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v22 .. v22}, LX/06s3;->A0p()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_11
    :goto_c
    invoke-virtual/range {v22 .. v22}, LX/06s3;->A0d()LX/02ej;

    goto :goto_b

    :cond_12
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v13

    invoke-virtual/range {v22 .. v22}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    iget-boolean v0, v0, LX/02ej;->A03:Z

    const-wide/16 v20, -0x1

    if-eqz v0, :cond_13

    invoke-virtual/range {v22 .. v22}, LX/06s3;->A1U()I

    move-result v0

    int-to-long v2, v0

    goto :goto_f

    :cond_13
    invoke-virtual/range {v22 .. v22}, LX/06s3;->A0d()LX/02ej;

    const-wide/16 v2, -0x1

    :goto_d
    invoke-virtual/range {v22 .. v22}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_15

    invoke-virtual/range {v22 .. v22}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, LX/06s3;->A0p()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide/from16 v2, v16

    goto :goto_e

    :cond_14
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    shl-int/lit8 v15, v13, 0x10

    or-int/2addr v15, v0

    move-wide/from16 v0, v16

    invoke-virtual {v12, v15, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_e
    invoke-virtual/range {v22 .. v22}, LX/06s3;->A0d()LX/02ej;

    goto :goto_d

    :cond_15
    :goto_f
    cmp-long v0, v2, v20

    if-eqz v0, :cond_11

    move-object/from16 v0, v23

    invoke-virtual {v0, v13, v2, v3}, Landroid/util/SparseLongArray;->put(IJ)V

    goto :goto_c

    :cond_16
    new-instance v1, LX/0e4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0e4Z;->A00:J

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0e4Z;->A02:LX/0tlN;

    iput-object v12, v1, LX/0e4Z;->A01:LX/0tlN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    :try_start_4
    move-exception v1

    const-string v0, "failed to read metadata config"

    invoke-interface {v7, v8, v0, v1}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, v25
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_10
    :try_start_5
    iget-object v0, v9, LX/04HW;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02db;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v13

    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v12, LX/02ej;->A0E:LX/02ej;

    if-ne v0, v12, :cond_1a

    new-instance v3, LX/0Ngd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01jR;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/0Ngd;->A00:LX/04bl;

    :cond_18
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v5, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v5, :cond_1b

    invoke-virtual {v13}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-ne v0, v12, :cond_19

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v4, LX/0qSK;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LX/0Ngd;->A00:LX/04bl;

    invoke-interface {v0, v2, v4}, LX/04bl;->put(ILjava/lang/Object;)V

    :goto_11
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v5, :cond_18

    invoke-virtual {v13}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, LX/06s3;->A1B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_19
    const-string v0, "Invalid value of pivotHost: expecting dict[string => int]"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Unsupported format for pivots: expecting dict[int => dict[string => int]]"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_2
    move-exception v2

    goto :goto_12

    :catch_3
    move-exception v2

    goto :goto_12

    :catch_4
    move-exception v2

    :goto_12
    :try_start_6
    const-string v0, "failed to read pivots mapping"

    invoke-interface {v7, v8, v0, v2}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v3, v25
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1b
    :try_start_7
    iget-object v0, v9, LX/04HW;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02db;

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v4

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :goto_13
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1c

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v4, v0, [I

    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1d

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1d
    new-instance v5, LX/0NgZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0NgZ;->A00:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_1e
    const-string v0, "Unsupported format for eventBlocklist: expecting array of integers"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_5
    move-exception v2

    goto :goto_15

    :catch_6
    move-exception v2

    goto :goto_15

    :catch_7
    move-exception v2

    :goto_15
    :try_start_8
    const-string v0, "failed to read event blocklist"

    invoke-interface {v7, v8, v0, v2}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-array v0, v0, [I

    new-instance v5, LX/0NgZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NgZ;->A00:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    if-eqz v26, :cond_27
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v9, LX/04HW;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02db;

    iget-object v13, v9, LX/04HW;->A01:LX/03uc;

    const/4 v9, 0x0

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v2

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v14, LX/02ej;->A0E:LX/02ej;

    if-ne v0, v14, :cond_26

    const/16 v18, 0x0

    :goto_17
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v4, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v4, :cond_25

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v12, v0, :cond_24

    invoke-virtual {v2}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-ne v0, v14, :cond_23

    move-object/from16 v17, v25

    move-object/from16 v16, v25

    :goto_18
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v4, :cond_20

    invoke-virtual {v2}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v15

    const-string v0, "points"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "annotations"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/04HW;->A00(LX/06s3;)[Ljava/lang/String;

    move-result-object v17

    goto :goto_18

    :cond_1f
    invoke-static {v2}, LX/04HW;->A00(LX/06s3;)[Ljava/lang/String;

    move-result-object v16

    goto :goto_18

    :cond_20
    if-nez v18, :cond_21

    const/16 v18, 0x1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/01jR;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    :cond_21
    new-instance v4, LX/0kCY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v17 .. v17}, LX/0jPR;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0kCY;->A00:Ljava/util/LinkedHashMap;

    invoke-static/range {v16 .. v16}, LX/0jPR;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0kCY;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_17

    :cond_22
    const-string v0, "Invalid content of the marker config in crash resiliency: only annotations or points are allowed at "

    invoke-static {v2, v0}, LX/0SVR;->A0h(LX/06s3;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "Invalid value of crashResiliency: expecting dict[?annotations => vec[string], ?points => vec[string]] at "

    invoke-static {v2, v0}, LX/0SVR;->A0h(LX/06s3;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_8
    const-string v0, "Invalid format of crashResiliency: each key should be an integer (markerId) at "

    invoke-static {v2, v0}, LX/0SVR;->A0h(LX/06s3;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "Unsupported format for crashResiliency: expecting field name at "

    invoke-static {v2, v0}, LX/0SVR;->A0h(LX/06s3;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz v18, :cond_27

    move/from16 v0, v19

    iput-boolean v0, v9, LX/01jR;->A00:Z

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    new-instance v2, LX/0W6q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0W6q;->A00:LX/04bl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v25, v2

    goto :goto_1a

    :cond_26
    const-string v0, "Unsupported format for crashResiliency: expecting object at "

    invoke-static {v2, v0}, LX/0SVR;->A0h(LX/06s3;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_9
    move-exception v2

    goto :goto_19

    :catch_a
    move-exception v2

    goto :goto_19

    :catch_b
    move-exception v2

    :goto_19
    :try_start_c
    const-string v0, "failed to read crash resiliency config"

    invoke-interface {v7, v8, v0, v2}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_1a
    new-instance v4, LX/04HY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v4, LX/04HY;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/04HY;->A02:LX/0lZZ;

    iput-object v1, v4, LX/04HY;->A01:LX/0ixc;

    iput-object v3, v4, LX/04HY;->A03:LX/0Ngd;

    iput-object v5, v4, LX/04HY;->A00:LX/0NgZ;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/04HY;->A04:LX/0W6q;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/04HY;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/04HT;->A04:LX/04HS;

    iget-object v1, v0, LX/04HS;->A00:Ljava/lang/String;

    if-eqz v1, :cond_28

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v10, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v10, LX/04HT;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v8

    iget-object v0, v10, LX/04HT;->A0A:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03uu;

    iget-object v2, v4, LX/04HY;->A06:Ljava/lang/String;

    if-nez v2, :cond_29

    const/4 v0, 0x0

    goto :goto_1b

    :cond_29
    sget-object v1, LX/00KG;->A00:LX/06v5;

    sget-object v0, LX/00LF;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2, v0}, LX/06v5;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/06v6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_1b
    :try_start_d
    invoke-virtual {v5, v0}, LX/03uu;->A01(Ljava/lang/String;)Ljava/io/ObjectOutputStream;

    move-result-object v6
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const/4 v0, 0x7

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, v4, LX/04HY;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v1, v4, LX/04HY;->A02:LX/0lZZ;

    iget v0, v1, LX/0lZZ;->A00:I

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, v1, LX/0lZZ;->A03:LX/0tlM;

    invoke-static {v0, v6}, LX/0lZZ;->A02(LX/0tlM;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/0lZZ;->A02:LX/0tlM;

    invoke-static {v0, v6}, LX/0lZZ;->A02(LX/0tlM;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/0lZZ;->A01:LX/0tlM;

    invoke-static {v0, v6}, LX/0lZZ;->A02(LX/0tlM;Ljava/io/ObjectOutputStream;)V

    iget-object v2, v4, LX/04HY;->A01:LX/0ixc;

    if-nez v2, :cond_2d

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    :goto_1c
    iget-object v0, v4, LX/04HY;->A03:LX/0Ngd;

    const/4 v7, 0x0

    if-nez v0, :cond_2b

    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :cond_2a
    iget-object v0, v4, LX/04HY;->A00:LX/0NgZ;

    iget-object v5, v0, LX/0NgZ;->A00:[I

    array-length v1, v5

    const/16 v0, 0x400

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    goto/16 :goto_1f

    :cond_2b
    iget-object v5, v0, LX/0Ngd;->A00:LX/04bl;

    invoke-interface {v5}, LX/04bl;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :goto_1d
    invoke-interface {v5}, LX/04bl;->size()I

    move-result v0

    if-ge v7, v0, :cond_2a

    invoke-interface {v5, v7}, LX/04bl;->keyAt(I)I

    move-result v0

    invoke-interface {v5, v7}, LX/04bl;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qSK;

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    goto :goto_1e

    :cond_2c
    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_2d
    instance-of v0, v2, LX/0e4Z;

    if-eqz v0, :cond_2e

    check-cast v2, LX/0e4Z;

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    iget-wide v0, v2, LX/0e4Z;->A00:J

    invoke-virtual {v6, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    iget-object v0, v2, LX/0e4Z;->A02:LX/0tlN;

    invoke-static {v0, v6}, LX/0e4Z;->A01(LX/0tlN;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v2, LX/0e4Z;->A01:LX/0tlN;

    invoke-static {v0, v6}, LX/0e4Z;->A01(LX/0tlN;Ljava/io/ObjectOutputStream;)V

    goto/16 :goto_1c

    :cond_2e
    check-cast v2, LX/0e41;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    iget-object v1, v2, LX/0e41;->A00:LX/0lZZ;

    iget v0, v1, LX/0lZZ;->A00:I

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, v1, LX/0lZZ;->A03:LX/0tlM;

    invoke-static {v0, v6}, LX/0lZZ;->A02(LX/0tlM;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/0lZZ;->A02:LX/0tlM;

    invoke-static {v0, v6}, LX/0lZZ;->A02(LX/0tlM;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/0lZZ;->A01:LX/0tlM;

    invoke-static {v0, v6}, LX/0lZZ;->A02(LX/0tlM;Ljava/io/ObjectOutputStream;)V

    goto/16 :goto_1c

    :goto_1f
    const/4 v1, 0x0

    :goto_20
    if-ge v1, v2, :cond_2f

    aget v0, v5, v1

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_2f
    iget-object v1, v4, LX/04HY;->A04:LX/0W6q;

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_30

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    goto :goto_22

    :cond_30
    iget-object v5, v1, LX/0W6q;->A00:LX/04bl;

    invoke-interface {v5}, LX/04bl;->size()I

    move-result v1

    const/16 v0, 0x7fff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    :goto_21
    if-ge v7, v2, :cond_31

    invoke-interface {v5, v7}, LX/04bl;->keyAt(I)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {v5, v7}, LX/04bl;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kCY;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kCY;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v6, v0}, LX/0W6q;->A00(Ljava/io/ObjectOutputStream;Ljava/util/LinkedHashMap;)V

    iget-object v0, v1, LX/0kCY;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v6, v0}, LX/0W6q;->A00(Ljava/io/ObjectOutputStream;Ljava/util/LinkedHashMap;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_21
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_31
    :goto_22
    :try_start_f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    const/4 v7, 0x1

    goto :goto_24
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_10
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    goto :goto_23
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_11
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_c
    :try_start_12
    move-exception v2

    const-string v1, "QPLConfig"

    const-string v0, "failed to save qpl config"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_24
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v1

    sub-long/2addr v1, v8

    iget-object v6, v10, LX/04HT;->A0K:LX/03xg;

    iget-object v5, v4, LX/04HY;->A02:LX/0lZZ;

    iget-object v0, v5, LX/0lZZ;->A03:LX/0tlM;

    const/4 v3, 0x1

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0tlM;->size()I

    move-result v0

    add-int v3, v19, v0

    :cond_32
    iget-object v0, v5, LX/0lZZ;->A02:LX/0tlM;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0tlM;->size()I

    move-result v0

    add-int/2addr v3, v0

    :cond_33
    iget-object v0, v4, LX/04HY;->A01:LX/0ixc;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/0ixc;->A02()I

    move-result v0

    add-int/2addr v3, v0

    :cond_34
    if-eqz v6, :cond_35

    invoke-virtual {v6, v1, v2, v7, v3}, LX/03xg;->A01(JZI)V

    :cond_35
    if-nez v7, :cond_36

    neg-long v1, v1

    :cond_36
    iput-wide v1, v10, LX/04HT;->A0I:J

    iput v3, v10, LX/04HT;->A0G:I

    :cond_37
    invoke-interface/range {v33 .. v33}, Ljava/util/Map;->size()I

    invoke-interface/range {v32 .. v32}, Ljava/util/Set;->size()I

    :cond_38
    iget-object v0, v11, LX/0X43;->A01:LX/0X48;

    if-eqz v0, :cond_3a

    iget-object v2, v0, LX/0X48;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0X48;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    move-object/from16 v0, v34

    invoke-interface {v0, v2}, LX/0tlI;->HEs(Ljava/lang/String;)V

    invoke-interface/range {v34 .. v34}, LX/0tlI;->HYP()V

    invoke-interface/range {v34 .. v34}, LX/0tlI;->Bsk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, LX/0tlI;->HGd(Ljava/lang/String;)V

    goto :goto_25
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x672061f8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_39
    throw v1

    :catch_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x660a956c

    goto :goto_26

    :cond_3a
    :goto_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x3f60c087

    :goto_26
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3b
    return-void
.end method
