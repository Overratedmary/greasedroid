.class public final LX/02P3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYt;


# static fields
.field public static final A0S:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0nXo;

.field public A04:LX/0Cpv;

.field public A05:LX/0PxH;

.field public A06:LX/0Dd6;

.field public A07:LX/0nX7;

.field public A08:LX/0jtP;

.field public A09:LX/0QBk;

.field public A0A:LX/0DHP;

.field public A0B:LX/0DHP;

.field public A0C:LX/0Pp3;

.field public A0D:LX/0nVi;

.field public A0E:LX/0bjK;

.field public A0F:LX/0jwM;

.field public A0G:LX/0Ps2;

.field public A0H:LX/02P7;

.field public A0I:LX/0DS1;

.field public A0J:LX/0DS1;

.field public A0K:LX/0Pph;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:LX/02Y2;

.field public volatile A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Dcc;->A04:LX/0Dcc;

    sget-object v1, LX/0Dcc;->A02:LX/0Dcc;

    sget-object v0, LX/0Dcc;->A03:LX/0Dcc;

    filled-new-array {v2, v1, v0}, [LX/0Dcc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02P3;->A0S:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0DS1;)LX/02Y2;
    .locals 35

    move-object/from16 v0, p0

    iget-object v15, v0, LX/02P3;->A02:Landroid/content/Context;

    iget-object v14, v0, LX/02P3;->A05:LX/0PxH;

    iget-object v13, v0, LX/02P3;->A0G:LX/0Ps2;

    iget-object v12, v0, LX/02P3;->A0F:LX/0jwM;

    iget-object v11, v0, LX/02P3;->A09:LX/0QBk;

    iget-object v10, v0, LX/02P3;->A0K:LX/0Pph;

    iget-object v9, v0, LX/02P3;->A08:LX/0jtP;

    iget-object v8, v0, LX/02P3;->A0E:LX/0bjK;

    iget-object v7, v0, LX/02P3;->A07:LX/0nX7;

    iget-object v6, v0, LX/02P3;->A03:LX/0nXo;

    iget-object v5, v0, LX/02P3;->A04:LX/0Cpv;

    iget-object v4, v0, LX/02P3;->A0D:LX/0nVi;

    iget-object v3, v0, LX/02P3;->A0C:LX/0Pp3;

    iget-object v2, v0, LX/02P3;->A0A:LX/0DHP;

    iget-object v1, v0, LX/02P3;->A0B:LX/0DHP;

    iget-object v0, v0, LX/02P3;->A06:LX/0Dd6;

    const/16 v32, 0x0

    new-instance v16, LX/02Y2;

    move-object/from16 v33, p1

    move-object/from16 v34, v10

    move-object/from16 v31, v13

    move-object/from16 v30, v12

    move-object/from16 v29, v8

    move-object/from16 v28, v4

    move-object/from16 v27, v3

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v11

    move-object/from16 v23, v9

    move-object/from16 v22, v7

    move-object/from16 v21, v0

    move-object/from16 v20, v14

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v34}, LX/02Y2;-><init>(Landroid/content/Context;LX/0nXo;LX/0Cpv;LX/0PxH;LX/0Dd6;LX/0nX7;LX/0jtP;LX/0QBk;LX/0DHP;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0bjK;LX/0jwM;LX/0Ps2;LX/0jQh;LX/0DS1;LX/0Pph;)V

    return-object v16
.end method

.method public static final A01(LX/02P3;Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/02P3;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02P3;->A0O:Z

    if-nez v0, :cond_0

    :goto_0
    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result p0

    const/16 v0, 0x44c

    if-ne p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public final AQo(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02P3;->A0R:Z

    iget-object v0, p0, LX/02P3;->A0Q:LX/02Y2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02Y2;->AQo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final CWa()I
    .locals 1

    iget-object v0, p0, LX/02P3;->A0Q:LX/02Y2;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02P3;->A0J:LX/0DS1;

    invoke-direct {p0, v0}, LX/02P3;->A00(LX/0DS1;)LX/02Y2;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/02Y2;->CWa()I

    move-result v0

    return v0
.end method

.method public final run()V
    .locals 7

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    iget v1, p0, LX/02P3;->A00:I

    iget v0, p0, LX/02P3;->A01:I

    if-gt v1, v0, :cond_e

    :try_start_0
    iget-boolean v0, p0, LX/02P3;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02P3;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02P3;->A0O:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/02P3;->A0J:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0DR1;->A0L:LX/0De3;

    :cond_1
    iget-object v5, p0, LX/02P3;->A0J:LX/0DS1;

    new-instance v4, LX/0DRp;

    invoke-direct {v4, v5}, LX/0DRp;-><init>(LX/0DS1;)V

    iget-wide v0, v5, LX/0DS1;->A0G:J

    iput-wide v0, v4, LX/0DRp;->A04:J

    iget-wide v0, v5, LX/0DS1;->A0D:J

    iput-wide v0, v4, LX/0DRp;->A01:J

    iget-boolean v0, p0, LX/02P3;->A0N:Z

    iput-boolean v0, v4, LX/0DRp;->A0W:Z

    iget-boolean v0, p0, LX/02P3;->A0M:Z

    iput-boolean v0, v4, LX/0DRp;->A0V:Z

    iget-boolean v0, p0, LX/02P3;->A0O:Z

    iput-boolean v0, v4, LX/0DRp;->A0X:Z

    iget-boolean v0, p0, LX/02P3;->A0L:Z

    iput-boolean v0, v4, LX/0DRp;->A0U:Z

    iget v2, p0, LX/02P3;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-lez v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v4, LX/0DRp;->A0S:Z

    iget-boolean v0, v5, LX/0DS1;->A0R:Z

    if-nez v0, :cond_3

    if-lez v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v4, LX/0DRp;->A0K:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0DRp;->A0b:Z

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v4}, LX/0DS1;-><init>(LX/0DRp;)V

    invoke-direct {p0, v0}, LX/02P3;->A00(LX/0DS1;)LX/02Y2;

    move-result-object v0

    iput-object v0, p0, LX/02P3;->A0Q:LX/02Y2;

    iget-boolean v0, p0, LX/02P3;->A0R:Z

    if-eqz v0, :cond_5

    const-string v0, "Cancelled before run"

    invoke-virtual {p0, v0}, LX/02P3;->AQo(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, LX/02P3;->A0Q:LX/02Y2;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/02Y2;->run()V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    move-object v4, v2

    iget-object v0, p0, LX/02P3;->A0J:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/02P3;->A0L:Z

    if-eqz v0, :cond_d

    :cond_6
    const/4 v5, 0x1

    invoke-static {p0, v2}, LX/02P3;->A01(LX/02P3;Ljava/lang/Throwable;)V

    move-object v6, v2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    instance-of v0, v6, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_7

    move-object v4, v6

    check-cast v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Dcc;

    sget-object v0, LX/0Dcc;->A08:LX/0Dcc;

    if-eq v1, v0, :cond_8

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Dcc;

    sget-object v0, LX/0Dcc;->A0A:LX/0Dcc;

    if-ne v1, v0, :cond_9

    :cond_8
    iget v1, p0, LX/02P3;->A00:I

    iget-object v0, p0, LX/02P3;->A0J:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2L()I

    move-result v0

    if-lt v1, v0, :cond_9

    iput-boolean v5, p0, LX/02P3;->A0M:Z

    :goto_1
    iget v0, p0, LX/02P3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02P3;->A00:I

    goto/16 :goto_0

    :cond_9
    move-object v4, v6

    check-cast v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Dcc;

    sget-object v0, LX/0Dcc;->A0D:LX/0Dcc;

    if-eq v1, v0, :cond_a

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Dcc;

    sget-object v0, LX/0Dcc;->A0E:LX/0Dcc;

    if-ne v1, v0, :cond_7

    :cond_a
    iget v1, p0, LX/02P3;->A00:I

    iget-object v0, p0, LX/02P3;->A0J:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2O()I

    move-result v0

    if-lt v1, v0, :cond_7

    iget-boolean v0, p0, LX/02P3;->A0N:Z

    if-eqz v0, :cond_b

    iput-boolean v5, p0, LX/02P3;->A0O:Z

    :cond_b
    iput-boolean v5, p0, LX/02P3;->A0N:Z

    goto :goto_1

    :cond_c
    iget v1, p0, LX/02P3;->A00:I

    iget v0, p0, LX/02P3;->A01:I

    if-ge v1, v0, :cond_10

    goto :goto_1

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    instance-of v0, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_d

    sget-object v1, LX/02P3;->A0S:Ljava/util/Set;

    move-object v0, v4

    check-cast v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Dcc;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02P3;->A0L:Z

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    return-void

    :cond_e
    if-nez v2, :cond_10

    :cond_f
    return-void

    :cond_10
    throw v2
.end method
