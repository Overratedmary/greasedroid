.class public final LX/0kJQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Wxa;

.field public A03:LX/0nU5;

.field public A04:LX/0dAz;

.field public A05:LX/0uA5;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(LX/0mIT;Ljava/util/List;Z)V
    .locals 5

    if-eqz p3, :cond_0

    iget-boolean v4, p1, LX/0mIT;->A02:Z

    if-eqz v4, :cond_0

    iget v1, p0, LX/0kJQ;->A01:I

    iget-object v0, p0, LX/0kJQ;->A02:LX/0Wxa;

    iget v0, v0, LX/0Wxa;->A00:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/0kJQ;->A01:I

    const-string v0, "impression_gate_wait_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mJi;

    invoke-direct {v0, p1, p1, v1}, LX/0mJi;-><init>(LX/0nU5;LX/0nU5;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iget v2, p1, LX/0mIT;->A01:I

    new-instance v0, LX/0mIT;

    invoke-direct {v0, v2, v3, v4}, LX/0mIT;-><init>(IFZ)V

    iput-object v0, p0, LX/0kJQ;->A03:LX/0nU5;

    new-instance v1, LX/0mIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mIs;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0mIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0mIW;->A00:I

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v4, 0x0

    iput v4, p0, LX/0kJQ;->A01:I

    iget v1, p1, LX/0mIT;->A01:I

    add-int/lit8 v3, v1, 0x1

    iget v0, p0, LX/0kJQ;->A00:I

    if-ge v3, v0, :cond_2

    new-instance v2, LX/0mHh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0mHh;->A01:I

    iput v3, v2, LX/0mHh;->A02:I

    iput v4, v2, LX/0mHh;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "await_settle_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_to_"

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0, p2}, LX/0kJQ;->A01(LX/0nU5;LX/0kJQ;Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, LX/0kJQ;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, p2, v0}, LX/0kJQ;->A02(LX/0kJQ;Ljava/util/List;Z)V

    new-instance v1, LX/0mIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mIY;->A00:I

    const/4 v0, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0mIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mIX;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0kJQ;->A02(LX/0kJQ;Ljava/util/List;Z)V

    sget-object v1, LX/0ORo;->A00:LX/0ORo;

    const-string v0, "final_card_completed"

    invoke-static {v1, p0, v0, p2}, LX/0kJQ;->A01(LX/0nU5;LX/0kJQ;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0mKZ;->A00:LX/0mKZ;

    goto :goto_1
.end method

.method public static final A01(LX/0nU5;LX/0kJQ;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v1, p1, LX/0kJQ;->A03:LX/0nU5;

    new-instance v0, LX/0mJi;

    invoke-direct {v0, v1, p0, p2}, LX/0mJi;-><init>(LX/0nU5;LX/0nU5;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LX/0kJQ;->A03:LX/0nU5;

    return-void
.end method

.method public static final A02(LX/0kJQ;Ljava/util/List;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0kJQ;->A07:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/0kJQ;->A07:Z

    if-eqz p2, :cond_1

    sget-object v0, LX/0mK8;->A00:LX/0mK8;

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0mK6;->A00:LX/0mK6;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0nU4;)Ljava/util/ArrayList;
    .locals 8

    const/4 v6, 0x0

    iget-object v4, p0, LX/0kJQ;->A03:LX/0nU5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, p1, LX/0mGI;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/0ORp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mGI;

    iget v1, p1, LX/0mGI;->A00:I

    if-lez v1, :cond_1

    iput v1, p0, LX/0kJQ;->A00:I

    iput v6, p0, LX/0kJQ;->A01:I

    iget v0, p1, LX/0mGI;->A01:I

    sub-int/2addr v1, v5

    invoke-static {v0, v6, v1}, LX/019l;->A08(III)I

    move-result v4

    iget-boolean v7, p1, LX/0mGI;->A02:Z

    xor-int/lit8 v0, v7, 0x1

    const/4 v6, 0x0

    new-instance v3, LX/0mIT;

    invoke-direct {v3, v4, v6, v0}, LX/0mIT;-><init>(IFZ)V

    const-string v0, "carousel_activated_index_"

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_visible_"

    invoke-static {v0, v1, v7}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0, v2}, LX/0kJQ;->A01(LX/0nU5;LX/0kJQ;Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, LX/0kJQ;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v5

    if-ge v4, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v2, v0}, LX/0kJQ;->A02(LX/0kJQ;Ljava/util/List;Z)V

    new-instance v1, LX/0mIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0mIs;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0mIW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0mIW;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p1, LX/0mNW;

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0mIT;

    if-eqz v0, :cond_1

    check-cast v4, LX/0mIT;

    if-eqz v4, :cond_1

    iget-boolean v6, v4, LX/0mIT;->A02:Z

    if-nez v6, :cond_1

    iget v3, v4, LX/0mIT;->A01:I

    iget v0, p0, LX/0kJQ;->A00:I

    sub-int/2addr v0, v5

    if-ge v3, v0, :cond_1

    check-cast p1, LX/0mNW;

    iget v1, p1, LX/0mNW;->A00:F

    new-instance v0, LX/0mIT;

    invoke-direct {v0, v3, v1, v6}, LX/0mIT;-><init>(IFZ)V

    iput-object v0, p0, LX/0kJQ;->A03:LX/0nU5;

    new-instance v5, LX/0mIs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0mIs;->A00:F

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0mFW;

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/0mIT;

    if-eqz v0, :cond_1

    check-cast v4, LX/0mIT;

    if-eqz v4, :cond_1

    iget v3, v4, LX/0mIT;->A01:I

    check-cast p1, LX/0mFW;

    iget v0, p1, LX/0mFW;->A00:I

    if-ne v3, v0, :cond_1

    iget-boolean v0, v4, LX/0mIT;->A02:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0mIT;->A00:F

    new-instance v0, LX/0mIT;

    invoke-direct {v0, v3, v1, v6}, LX/0mIT;-><init>(IFZ)V

    iput-object v0, p0, LX/0kJQ;->A03:LX/0nU5;

    return-object v2

    :cond_4
    sget-object v0, LX/0mH7;->A00:LX/0mH7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v1, LX/0mIT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mIT;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, v2, v5}, LX/0kJQ;->A00(LX/0mIT;Ljava/util/List;Z)V

    return-object v2

    :cond_5
    sget-object v0, LX/0mHY;->A00:LX/0mHY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v1, LX/0mIT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mIT;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, v2, v6}, LX/0kJQ;->A00(LX/0mIT;Ljava/util/List;Z)V

    return-object v2

    :cond_6
    instance-of v0, p1, LX/0mFw;

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v3, LX/0mHh;

    if-eqz v0, :cond_c

    move-object v1, v3

    check-cast v1, LX/0mHh;

    if-eqz v1, :cond_c

    check-cast p1, LX/0mFw;

    iget v3, p1, LX/0mFw;->A00:I

    iput v6, p0, LX/0kJQ;->A01:I

    iget v0, p0, LX/0kJQ;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v6, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-ge v3, v6, :cond_b

    const/4 v3, 0x0

    :cond_8
    :goto_2
    iget v1, v1, LX/0mHh;->A02:I

    const/4 v6, 0x0

    new-instance v4, LX/0mIT;

    if-ne v3, v1, :cond_a

    invoke-direct {v4, v1, v6, v5}, LX/0mIT;-><init>(IFZ)V

    const-string v0, "settle_commit_"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v0, v2}, LX/0kJQ;->A01(LX/0nU5;LX/0kJQ;Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, LX/0kJQ;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v5

    if-ge v3, v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v2, v0}, LX/0kJQ;->A02(LX/0kJQ;Ljava/util/List;Z)V

    new-instance v1, LX/0mIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0mIs;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0mIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mIW;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_a
    invoke-direct {v4, v3, v6, v5}, LX/0mIT;-><init>(IFZ)V

    const-string v0, "settle_reconcile_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_to_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    if-le v3, v0, :cond_8

    move v3, v0

    goto :goto_2

    :cond_c
    check-cast p1, LX/0mFw;

    iget v1, p1, LX/0mFw;->A00:I

    const-string v0, "pager_settled_noop_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0mJi;

    invoke-direct {v5, v4, v3, v0}, LX/0mJi;-><init>(LX/0nU5;LX/0nU5;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0mHX;->A00:LX/0mHX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, p0, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v5, LX/0mHh;

    if-eqz v0, :cond_1

    check-cast v5, LX/0mHh;

    if-eqz v5, :cond_1

    iget v1, v5, LX/0mHh;->A00:I

    iget-object v0, p0, LX/0kJQ;->A02:LX/0Wxa;

    iget v0, v0, LX/0Wxa;->A01:I

    if-ge v1, v0, :cond_e

    add-int/lit8 v4, v1, 0x1

    iget v3, v5, LX/0mHh;->A01:I

    iget v0, v5, LX/0mHh;->A02:I

    new-instance v1, LX/0mHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mHh;->A01:I

    iput v0, v1, LX/0mHh;->A02:I

    iput v4, v1, LX/0mHh;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "settle_timeout_retry_"

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/0kJQ;->A01(LX/0nU5;LX/0kJQ;Ljava/lang/String;Ljava/util/List;)V

    iget v3, v5, LX/0mHh;->A02:I

    new-instance v1, LX/0mIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mIY;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0mIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mIX;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_e
    sget-object v0, LX/0mJr;->A00:LX/0mJr;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2, v6}, LX/0kJQ;->A02(LX/0kJQ;Ljava/util/List;Z)V

    sget-object v1, LX/0ORo;->A00:LX/0ORo;

    const-string v0, "settle_timeout_giveup"

    invoke-static {v1, p0, v0, v2}, LX/0kJQ;->A01(LX/0nU5;LX/0kJQ;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0mKZ;->A00:LX/0mKZ;

    goto :goto_4

    :cond_f
    instance-of v0, p1, LX/0mG5;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v1, LX/0mIT;

    if-eqz v0, :cond_11

    check-cast v1, LX/0mIT;

    iget v0, v1, LX/0mIT;->A01:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0kJQ;->A04:LX/0dAz;

    check-cast p1, LX/0mG5;

    iget-object v4, p1, LX/0mG5;->A00:Ljava/lang/Integer;

    invoke-interface {v0}, LX/0dAz;->H6C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iput-boolean v5, p0, LX/0kJQ;->A06:Z

    :cond_10
    sget-object v0, LX/0mJr;->A00:LX/0mJr;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2, v6}, LX/0kJQ;->A02(LX/0kJQ;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0mHb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0mHb;->A00:I

    iput-object v4, v3, LX/0mHb;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "user_intent_"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/0i2r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0, v2}, LX/0kJQ;->A01(LX/0nU5;LX/0kJQ;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_11
    instance-of v0, v1, LX/0mHh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mHh;

    iget v0, v1, LX/0mHh;->A01:I

    goto :goto_5

    :cond_12
    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mHT;->A00:LX/0mHT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
