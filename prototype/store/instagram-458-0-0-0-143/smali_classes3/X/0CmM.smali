.class public final LX/0CmM;
.super LX/06m4;
.source ""

# interfaces
.implements LX/0taS;
.implements LX/0Lmn;


# instance fields
.field public A00:Z

.field public final A01:D

.field public final A02:J

.field public final A03:LX/00Ab;

.field public final A04:LX/00Ab;

.field public final A05:LX/0Gpl;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x5800a

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsm;

    invoke-direct {p0, v0}, LX/06m4;-><init>(LX/0Lsm;)V

    const v1, 0x5c019

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0CmM;->A03:LX/00Ab;

    const v1, 0x24053

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0CmM;->A04:LX/00Ab;

    const v1, 0x10014

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0CmM;->A05:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V52;

    sget-object v0, LX/0Hzm;->A06:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->Bj9(LX/06Vx;)D

    move-result-wide v0

    iput-wide v0, p0, LX/0CmM;->A01:D

    invoke-static {p0}, LX/0CmM;->A00(LX/0CmM;)LX/0V52;

    move-result-object v1

    sget-object v0, LX/0Hzm;->A05:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->CRr(LX/06Vx;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0CmM;->A02:J

    invoke-static {p0}, LX/0CmM;->A00(LX/0CmM;)LX/0V52;

    move-result-object v1

    sget-object v0, LX/0Hzm;->A00:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->DYR(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CmM;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0CmM;->A00(LX/0CmM;)LX/0V52;

    move-result-object v1

    sget-object v0, LX/0Hzm;->A07:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->DYR(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CmM;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0CmM;->A00(LX/0CmM;)LX/0V52;

    move-result-object v1

    sget-object v0, LX/0Hym;->A01:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->CRr(LX/06Vx;)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/06m4;->A02:J

    invoke-static {p0}, LX/0CmM;->A00(LX/0CmM;)LX/0V52;

    move-result-object v1

    sget-object v0, LX/0Hzm;->A02:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CmM;->A0B:Z

    invoke-static {p0}, LX/0CmM;->A00(LX/0CmM;)LX/0V52;

    move-result-object v1

    sget-object v0, LX/0Hzm;->A04:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CmM;->A0D:Z

    invoke-static {p0}, LX/0CmM;->A00(LX/0CmM;)LX/0V52;

    move-result-object v1

    sget-object v0, LX/0Hzm;->A03:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CmM;->A0C:Z

    invoke-static {p0}, LX/0CmM;->A00(LX/0CmM;)LX/0V52;

    move-result-object v1

    sget-object v0, LX/0Hzm;->A01:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CmM;->A0A:Z

    const/16 v1, 0x14

    new-instance v0, LX/0SuU;

    invoke-direct {v0, p0, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CmM;->A08:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0SuU;

    invoke-direct {v0, p0, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CmM;->A09:LX/0VUU;

    return-void
.end method

.method public static A00(LX/0CmM;)LX/0V52;
    .locals 0

    iget-object p0, p0, LX/0CmM;->A05:LX/0Gpl;

    invoke-interface {p0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0V52;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, LX/02jc;->A00:LX/02jc;

    :cond_0
    return-object p0

    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, p0, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method


# virtual methods
.method public final A0D(LX/06n2;)J
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0CmM;->A03:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IaK;

    move-object/from16 v3, p1

    iget-object v2, v3, LX/06n2;->A02:LX/03ap;

    if-eqz v2, :cond_a

    iget-wide v10, v2, LX/03ap;->A01:J

    const-wide/16 v20, 0x0

    cmp-long v0, v10, v20

    if-lez v0, :cond_a

    iget-object v15, v14, LX/0IaK;->A01:LX/0Gpl;

    invoke-interface {v15}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V52;

    sget-object v0, LX/0Hvn;->A00:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_a

    long-to-double v8, v10

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v8

    double-to-long v6, v0

    iget-wide v4, v2, LX/03ap;->A02:J

    cmp-long v0, v4, v10

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v8

    double-to-long v4, v0

    :cond_0
    iget-wide v12, v2, LX/03ap;->A03:J

    cmp-long v0, v12, v10

    if-ltz v0, :cond_1

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v8

    double-to-long v12, v0

    :cond_1
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v2

    invoke-interface {v15}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V52;

    sget-object v0, LX/0Hvn;->A01:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    const-wide v18, 0x7fffffffffffffffL

    if-nez v0, :cond_3

    iget-object v14, v14, LX/0IaK;->A00:LX/00Ab;

    invoke-static {v14}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v0

    iget-wide v0, v0, LX/01qa;->A0d:J

    cmp-long v16, v0, v20

    if-lez v16, :cond_2

    iget-object v0, v15, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v0, v15, LX/0kv2;->A03:LX/00Cr;

    invoke-virtual {v0}, LX/00Cr;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide/from16 v18, v12

    :cond_3
    :goto_0
    const-wide v14, 0xfa000000L

    cmp-long v0, v2, v14

    if-gtz v0, :cond_4

    const-wide/32 v16, 0x7d000000

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmp-long v0, v2, v16

    if-lez v0, :cond_5

    sub-long v2, v2, v16

    long-to-double v0, v2

    mul-double/2addr v0, v14

    const-wide v2, 0x41df400000000000L    # 2.097152E9

    div-double/2addr v0, v2

    sub-long/2addr v6, v10

    :goto_1
    long-to-double v2, v6

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    double-to-long v6, v8

    :cond_4
    :goto_2
    move-wide/from16 v0, v18

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    const-wide/32 v6, 0x3e800000

    cmp-long v0, v2, v6

    if-lez v0, :cond_6

    move-wide v6, v10

    goto :goto_2

    :cond_6
    const-wide/32 v6, 0x25800000

    cmp-long v0, v2, v6

    if-lez v0, :cond_7

    sub-long/2addr v2, v6

    long-to-double v0, v2

    mul-double/2addr v0, v14

    const-wide/high16 v2, 0x41b9000000000000L    # 4.194304E8

    div-double/2addr v0, v2

    long-to-double v8, v4

    sub-long v6, v10, v4

    goto :goto_1

    :cond_7
    const-wide/32 v6, 0x6400000

    cmp-long v0, v2, v6

    if-lez v0, :cond_8

    sub-long/2addr v2, v6

    long-to-double v0, v2

    mul-double/2addr v0, v14

    const-wide v2, 0x41bf400000000000L    # 5.24288E8

    div-double/2addr v0, v2

    long-to-double v8, v12

    sub-long v6, v4, v12

    goto :goto_1

    :cond_8
    move-wide v6, v12

    goto :goto_2

    :cond_9
    invoke-static {v14}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kv2;

    invoke-virtual {v0}, LX/0kv2;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide/from16 v18, v4

    goto :goto_0

    :cond_a
    invoke-super {v4, v3}, LX/06m4;->A0D(LX/06n2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0E(LX/06n2;)J
    .locals 2

    iget-object v1, p1, LX/06n2;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/06m4;->A0E(LX/06n2;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0CmM;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-super {p0, p1}, LX/06m4;->A0E(LX/06n2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0F(LX/06n2;Ljava/io/File;)LX/099r;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06m4;->A05:LX/0Lsm;

    check-cast v0, LX/0Lmo;

    invoke-interface {v0}, LX/0Lmo;->Baz()LX/02py;

    move-result-object v1

    sget-object v0, LX/02py;->A02:LX/02py;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0CmM;->A00(LX/0CmM;)LX/0V52;

    move-result-object v1

    sget-object v0, LX/0Hym;->A00:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0CmM;->A00:Z

    invoke-super {p0, p1, p2}, LX/06m4;->A0F(LX/06n2;Ljava/io/File;)LX/099r;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A0G(LX/06n2;Ljava/io/File;Z)LX/0Lyi;
    .locals 2

    const-string/jumbo v1, "sqlite_stash"

    iget-object v0, p1, LX/06n2;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CmM;->A04:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/06m4;->A0G(LX/06n2;Ljava/io/File;Z)LX/0Lyi;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()Ljava/util/Map;
    .locals 2

    invoke-super {p0}, LX/06m4;->A0H()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0CmM;->A04:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final Hsb()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06m4;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/06m4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/06m4;->A05()J

    return-void
.end method

.method public final Hsc()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06m4;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/06m4;->A01:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/06m4;->A02()V

    return-void
.end method
