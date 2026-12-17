.class public final LX/0mTW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0h0g;

.field public A01:LX/0h0T;

.field public A02:LX/0mUV;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v6, 0xf

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0mTW;-><init>(LX/0h0g;LX/0h0T;LX/0mUV;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0h0g;LX/0h0T;LX/0mUV;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 19

    .line 268435456
    sget-object v2, LX/0h0g;->A0D:LX/0h0g;

    .line 268435457
    .line 268435458
    const-string v1, ""

    .line 268435459
    .line 268435460
    sget-object v0, LX/0h0T;->A07:LX/0h0T;

    .line 268435461
    .line 268435462
    const/4 v5, 0x0

    .line 268435463
    new-instance v4, LX/0mUV;

    .line 268435464
    .line 268435465
    move-object v6, v5

    .line 268435466
    move-object v7, v5

    .line 268435467
    move-object v8, v5

    .line 268435468
    move-object v9, v5

    .line 268435469
    move-object v10, v5

    .line 268435470
    move-object v11, v5

    .line 268435471
    move-object v12, v5

    .line 268435472
    move-object v13, v5

    .line 268435473
    move-object v14, v5

    .line 268435474
    move-object v15, v5

    .line 268435475
    move-object/from16 v16, v5

    .line 268435476
    .line 268435477
    move-object/from16 v17, v5

    .line 268435478
    .line 268435479
    move-object/from16 v18, v5

    .line 268435480
    .line 268435481
    invoke-direct/range {v4 .. v18}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    .line 268435482
    .line 268435483
    .line 268435484
    move-object/from16 v3, p0

    .line 268435485
    .line 268435486
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v2, v3, LX/0mTW;->A00:LX/0h0g;

    .line 268435490
    .line 268435491
    iput-object v1, v3, LX/0mTW;->A03:Ljava/lang/String;

    .line 268435492
    .line 268435493
    iput-object v0, v3, LX/0mTW;->A01:LX/0h0T;

    .line 268435494
    .line 268435495
    iput-object v4, v3, LX/0mTW;->A02:LX/0mUV;

    .line 268435496
    .line 268435497
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mTW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTW;

    iget-object v1, p0, LX/0mTW;->A00:LX/0h0g;

    iget-object v0, p1, LX/0mTW;->A00:LX/0h0g;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mTW;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0mTW;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTW;->A01:LX/0h0T;

    iget-object v0, p1, LX/0mTW;->A01:LX/0h0T;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mTW;->A02:LX/0mUV;

    iget-object v0, p1, LX/0mTW;->A02:LX/0mUV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mTW;->A00:LX/0h0g;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mTW;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0mTW;->A01:LX/0h0T;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mTW;->A02:LX/0mUV;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
