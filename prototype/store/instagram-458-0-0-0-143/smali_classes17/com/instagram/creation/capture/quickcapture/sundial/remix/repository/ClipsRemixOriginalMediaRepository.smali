.class public final Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/002B;

.field public A03:LX/04nZ;

.field public A04:LX/01BK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    const/4 v11, 0x6

    move-object/from16 v10, p3

    instance-of v0, v10, LX/0I2I;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0I2I;

    iget v0, v8, LX/0I2I;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0I2I;->A00:I

    :goto_0
    iget-object v1, v8, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0I2I;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0I2I;

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v8 .. v15}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIIII)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/002B;

    iput-object v4, v8, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0I2I;->A02:Ljava/lang/Object;

    iput v5, v8, LX/0I2I;->A00:I

    iget-object v2, v0, LX/002B;->A01:LX/06Pd;

    const/16 v0, 0x9

    new-instance v1, LX/0C9H;

    invoke-direct {v1, v4, v0}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, v8, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v8, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v8, LX/0I2I;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    move-object v0, v1

    check-cast v0, LX/0agg;

    iget-object v2, v0, LX/0agg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/002B;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    iput-object v1, v8, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0I2I;->A04:Ljava/lang/Object;

    iput v7, v8, LX/0I2I;->A00:I

    iget-object v5, v5, LX/002B;->A01:LX/06Pd;

    new-instance v1, LX/0hmL;

    invoke-direct {v1, v2, v3, v4, v7}, LX/0hmL;-><init>(JLjava/lang/String;I)V

    invoke-static {v5, v8, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v0, v8, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v0, LX/0agg;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v0, LX/0agg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    return-object v6

    :cond_6
    const-string v0, "File deleted. File path: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsRemixOriginalMediaRepository"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A04:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    new-instance v5, LX/0iej;

    move-object v6, v9

    move-object v8, v4

    move-object v9, v2

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, LX/0iej;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/021X;)V

    invoke-static {v5, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v10
.end method
