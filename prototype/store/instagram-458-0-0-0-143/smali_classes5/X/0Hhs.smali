.class public LX/0Hhs;
.super LX/021H;
.source ""

# interfaces
.implements LX/0Puf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public A08:LX/0Hjx;

.field public A09:LX/0GvQ;

.field public A0A:LX/0IAh;

.field public A0B:LX/0GXN;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Map;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/021H;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0GvQ;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/0GvQ;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0Hhs;->A09:LX/0GvQ;

    .line 268435465
    .line 268435466
    new-instance v0, LX/0IAh;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/0IAh;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0Hhs;->A0A:LX/0IAh;

    .line 268435472
    .line 268435473
    const-string v0, ""

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0Hhs;->A0J:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    .line 268435478
    .line 268435479
    new-instance v0, LX/0GXN;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, LX/0GXN;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/0Hhs;->A0B:LX/0GXN;

    .line 268435485
    .line 268435486
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0f:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    .line 268435489
    .line 268435490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-wide v0

    .line 268435494
    iput-wide v0, p0, LX/0Hhs;->A03:J

    .line 268435495
    .line 268435496
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1r:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/0Hhs;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)V
    .locals 2

    invoke-direct {p0}, LX/021H;-><init>()V

    new-instance v0, LX/0GvQ;

    invoke-direct {v0}, LX/0GvQ;-><init>()V

    iput-object v0, p0, LX/0Hhs;->A09:LX/0GvQ;

    new-instance v0, LX/0IAh;

    invoke-direct {v0}, LX/0IAh;-><init>()V

    iput-object v0, p0, LX/0Hhs;->A0A:LX/0IAh;

    const-string v0, ""

    iput-object v0, p0, LX/0Hhs;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    new-instance v0, LX/0GXN;

    invoke-direct {v0}, LX/0GXN;-><init>()V

    iput-object v0, p0, LX/0Hhs;->A0B:LX/0GXN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0f:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, p0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Hhs;->A03:J

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1r:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v0, p0, LX/0Hhs;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object p3, p0, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, p4, LX/0Hm2;->A01:LX/0IAh;

    iput-object v0, p0, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v0, p4, LX/0Hm2;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    iput-object v0, p0, LX/0Hhs;->A0K:Ljava/util/List;

    iget-object v0, p4, LX/0Hm2;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0Hhs;->A0F:Ljava/lang/String;

    iget-object v1, p4, LX/0Hm2;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    iput-object p2, p0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object p6, p0, LX/0Hhs;->A0J:Ljava/lang/String;

    iput-wide p8, p0, LX/0Hhs;->A04:J

    iput-wide p10, p0, LX/0Hhs;->A02:J

    iput-wide p12, p0, LX/0Hhs;->A05:J

    iget-object v0, p4, LX/0Hm2;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Hhs;->A00:I

    iput p7, p0, LX/0Hhs;->A01:I

    iput-object p5, p0, LX/0Hhs;->A0B:LX/0GXN;

    iput-object p1, p0, LX/0Hhs;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0Hhs;->A0U:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Hhs;->A0R:Z

    iget-object v0, p4, LX/0Hm2;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0Hhs;->A0E:Ljava/lang/String;

    iget-object v0, p4, LX/0Hm2;->A00:LX/0Hjx;

    iput-object v0, p0, LX/0Hhs;->A08:LX/0Hjx;

    iget-boolean v0, p4, LX/0Hm2;->A0B:Z

    iput-boolean v0, p0, LX/0Hhs;->A0S:Z

    iget-boolean v0, p4, LX/0Hm2;->A0A:Z

    iput-boolean v0, p0, LX/0Hhs;->A0N:Z

    iget-boolean v0, p4, LX/0Hm2;->A0C:Z

    iput-boolean v0, p0, LX/0Hhs;->A0T:Z

    iget-boolean v0, p4, LX/0Hm2;->A0D:Z

    iput-boolean v0, p0, LX/0Hhs;->A0Q:Z

    iget-boolean v0, p4, LX/0Hm2;->A09:Z

    iput-boolean v0, p0, LX/0Hhs;->A0M:Z

    iget-object v0, p4, LX/0Hm2;->A08:Ljava/util/Map;

    iput-object v0, p0, LX/0Hhs;->A0L:Ljava/util/Map;

    iget-wide v0, p0, LX/0Hhs;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Hhs;->A0C:Ljava/lang/Long;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0A()LX/0Hm2;
    .locals 3

    new-instance v2, LX/0Hm2;

    invoke-direct {v2}, LX/0Hm2;-><init>()V

    iget-object v0, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Hm2;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Hhs;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0Hm2;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Hhs;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/0Hm2;->A04:Ljava/lang/String;

    iget v0, p0, LX/0Hhs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Hm2;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0Hm2;->A07:Ljava/util/List;

    iget-boolean v0, p0, LX/0Hhs;->A0T:Z

    iput-boolean v0, v2, LX/0Hm2;->A0C:Z

    iget-object v0, p0, LX/0Hhs;->A08:LX/0Hjx;

    iput-object v0, v2, LX/0Hm2;->A00:LX/0Hjx;

    iget-object v0, p0, LX/0Hhs;->A0A:LX/0IAh;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Hm2;->A01:LX/0IAh;

    iget-boolean v0, p0, LX/0Hhs;->A0S:Z

    iput-boolean v0, v2, LX/0Hm2;->A0B:Z

    iget-boolean v0, p0, LX/0Hhs;->A0M:Z

    iput-boolean v0, v2, LX/0Hm2;->A09:Z

    iget-boolean v0, p0, LX/0Hhs;->A0N:Z

    iput-boolean v0, v2, LX/0Hm2;->A0A:Z

    iget-boolean v0, p0, LX/0Hhs;->A0Q:Z

    iput-boolean v0, v2, LX/0Hm2;->A0D:Z

    return-object v2
.end method

.method public A0B()LX/0Hhs;
    .locals 1

    instance-of v0, p0, LX/0NGz;

    if-eqz v0, :cond_0

    new-instance v0, LX/0NGz;

    invoke-direct {v0}, LX/0Hhs;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0Hhs;

    invoke-direct {v0}, LX/0Hhs;-><init>()V

    return-object v0
.end method

.method public A0C(LX/0Hhs;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hhs;->A09:LX/0GvQ;

    iput-object v0, p1, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, p0, LX/0Hhs;->A0A:LX/0IAh;

    iput-object v0, p1, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v0, p0, LX/0Hhs;->A0F:Ljava/lang/String;

    iput-object v0, p1, LX/0Hhs;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0Hhs;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0Hhs;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-wide v0, p0, LX/0Hhs;->A02:J

    iput-wide v0, p1, LX/0Hhs;->A02:J

    iget v0, p0, LX/0Hhs;->A00:I

    iput v0, p1, LX/0Hhs;->A00:I

    iget-boolean v0, p0, LX/0Hhs;->A0S:Z

    iput-boolean v0, p1, LX/0Hhs;->A0S:Z

    iget-boolean v0, p0, LX/0Hhs;->A0N:Z

    iput-boolean v0, p1, LX/0Hhs;->A0N:Z

    iget-object v0, p0, LX/0Hhs;->A0B:LX/0GXN;

    iput-object v0, p1, LX/0Hhs;->A0B:LX/0GXN;

    iget v0, p0, LX/0Hhs;->A01:I

    iput v0, p1, LX/0Hhs;->A01:I

    iget-object v0, p0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, p0, LX/0Hhs;->A0K:Ljava/util/List;

    iput-object v0, p1, LX/0Hhs;->A0K:Ljava/util/List;

    iget-object v0, p0, LX/0Hhs;->A0E:Ljava/lang/String;

    iput-object v0, p1, LX/0Hhs;->A0E:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Hhs;->A0U:Z

    iput-boolean v0, p1, LX/0Hhs;->A0U:Z

    iget-object v0, p0, LX/0Hhs;->A08:LX/0Hjx;

    iput-object v0, p1, LX/0Hhs;->A08:LX/0Hjx;

    iget-boolean v0, p0, LX/0Hhs;->A0R:Z

    iput-boolean v0, p1, LX/0Hhs;->A0R:Z

    iget-boolean v0, p0, LX/0Hhs;->A0M:Z

    iput-boolean v0, p1, LX/0Hhs;->A0M:Z

    iget-object v0, p0, LX/0Hhs;->A0L:Ljava/util/Map;

    iput-object v0, p1, LX/0Hhs;->A0L:Ljava/util/Map;

    iget-wide v0, p0, LX/0Hhs;->A03:J

    iput-wide v0, p1, LX/0Hhs;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0Hhs;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/0Hhs;->A0C:Ljava/lang/Long;

    iput-object v0, p1, LX/0Hhs;->A0C:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0Hhs;->A0P:Z

    iput-boolean v0, p1, LX/0Hhs;->A0P:Z

    iget-object v0, p0, LX/0Hhs;->A0D:Ljava/lang/Long;

    iput-object v0, p1, LX/0Hhs;->A0D:Ljava/lang/Long;

    iget-wide v0, p0, LX/0Hhs;->A04:J

    iput-wide v0, p1, LX/0Hhs;->A04:J

    iget-wide v0, p0, LX/0Hhs;->A05:J

    iput-wide v0, p1, LX/0Hhs;->A05:J

    iget-object v0, p0, LX/0Hhs;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v0, p1, LX/0Hhs;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-boolean v0, p0, LX/0Hhs;->A0T:Z

    iput-boolean v0, p1, LX/0Hhs;->A0T:Z

    iget-boolean v0, p0, LX/0Hhs;->A0Q:Z

    iput-boolean v0, p1, LX/0Hhs;->A0Q:Z

    iput-object p2, p1, LX/0Hhs;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0Hhs;->A0H:Ljava/lang/String;

    iput-object v0, p1, LX/0Hhs;->A0H:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Hhs;->A0O:Z

    iput-boolean v0, p1, LX/0Hhs;->A0O:Z

    return-void
.end method

.method public final Dnq()Ljava/util/Set;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Hhs;->A0K:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Hhs;->A0K:Ljava/util/List;

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Hhs;

    iget-object v1, p0, LX/0Hhs;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0Hhs;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Hhs;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
