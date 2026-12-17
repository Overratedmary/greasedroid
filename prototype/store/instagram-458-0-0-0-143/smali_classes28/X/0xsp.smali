.class public final LX/0xsp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aNo;

.field public final A01:LX/0UAB;

.field public final A02:LX/0rla;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0xkv;->A00:LX/1aNo;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0xsp;-><init>(LX/1aNo;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/1aNo;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xsp;->A00:LX/1aNo;

    const/16 v1, 0x20

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0xsp;->A01:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0xsp;->A02:LX/0rla;

    return-void
.end method


# virtual methods
.method public final A00(LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    iget-object v4, p2, Lcom/meta/hatch/analytics/HatchOrigin;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v0, p5

    if-eqz p5, :cond_4

    iget-object v5, v0, LX/0mk3;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v0, p4

    if-eqz p4, :cond_3

    iget-object v6, v0, LX/0nAw;->A00:Ljava/lang/String;

    :goto_1
    move-object/from16 v0, p3

    if-eqz p3, :cond_2

    iget-object v7, v0, LX/0nB1;->A00:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_1

    iget-object v8, p1, LX/0nB8;->A00:Ljava/lang/String;

    :goto_3
    if-eqz p8, :cond_0

    invoke-static/range {p8 .. p8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v3

    new-instance v1, LX/0vop;

    move-object/from16 v2, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v12}, LX/0vop;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0xsp;->A01:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0xsp;->A00:LX/1aNo;

    invoke-interface {v0, v1}, LX/1aNo;->ElE(LX/0vop;)V

    return-void

    :cond_1
    move-object v8, v10

    goto :goto_3

    :cond_2
    move-object v7, v10

    goto :goto_2

    :cond_3
    move-object v6, v10

    goto :goto_1

    :cond_4
    move-object v5, v10

    goto :goto_0
.end method
