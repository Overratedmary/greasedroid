.class public final LX/0KAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05Se;


# instance fields
.field public A00:LX/0Lum;

.field public A01:LX/0JaL;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(LX/05Ii;LX/0mUQ;LX/10XT;LX/0vIm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/05c2;
    .locals 13

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0KAC;->A02:Ljava/lang/Integer;

    iget-object v10, p0, LX/0KAC;->A00:LX/0Lum;

    iget-object v8, p0, LX/0KAC;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/0KAC;->A04:Ljava/lang/Long;

    iget-boolean v6, p0, LX/0KAC;->A07:Z

    iget-object v4, p0, LX/0KAC;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/0KAC;->A01:LX/0JaL;

    iget-boolean v2, p0, LX/0KAC;->A08:Z

    sget-object v5, LX/04dk;->A00:LX/04dn;

    const/16 v1, 0xb

    new-instance v0, LX/0roY;

    invoke-direct {v0, v5, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v5, LX/05c2;

    invoke-direct {v5}, LX/06Nb;-><init>()V

    iput-object v12, v5, LX/05c2;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object p1, v5, LX/05c2;->A04:LX/05Ii;

    iput-object v9, v5, LX/05c2;->A0M:Ljava/lang/String;

    iput-object v11, v5, LX/05c2;->A0H:Ljava/lang/Integer;

    iput-object v10, v5, LX/05c2;->A05:LX/0Lum;

    iput-object v8, v5, LX/05c2;->A0I:Ljava/lang/Integer;

    iput-object v7, v5, LX/05c2;->A0J:Ljava/lang/Long;

    iput-boolean v6, v5, LX/05c2;->A0R:Z

    iput-object v4, v5, LX/05c2;->A0K:Ljava/lang/Long;

    iput-object v3, v5, LX/05c2;->A06:LX/0JaL;

    move/from16 v4, p8

    iput-boolean v4, v5, LX/05c2;->A0S:Z

    iput-object v0, v5, LX/05c2;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p6

    iput-object v8, v5, LX/05c2;->A0L:Ljava/lang/String;

    iput-boolean v2, v5, LX/05c2;->A0V:Z

    move-object/from16 v0, p3

    iput-object v0, v5, LX/05c2;->A0F:LX/10XT;

    iput-object p2, v5, LX/05c2;->A0A:LX/0mUQ;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/05c2;->A0G:LX/0vIm;

    iget-object v1, v3, LX/0JaL;->A03:LX/0mPR;

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    invoke-static {v9}, LX/0wHk;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mPR;->A01(Ljava/util/List;)LX/0mPR;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/05c2;->A08:LX/0mPR;

    new-instance v0, LX/0Kux;

    invoke-direct {v0, v5}, LX/0Kux;-><init>(LX/05c2;)V

    iput-object v0, v5, LX/05c2;->A0B:LX/0Kux;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v5, LX/05c2;->A0a:J

    iput-wide v1, v5, LX/05c2;->A03:J

    iput-wide v1, v5, LX/05c2;->A0Z:J

    iput-wide v1, v5, LX/05c2;->A0X:J

    iget-object v9, p1, LX/05Ii;->A03:LX/05Td;

    if-eqz v9, :cond_b

    iget-object v3, v9, LX/05Td;->A04:Ljava/lang/Object;

    :goto_1
    instance-of v0, v3, LX/05Qy;

    if-eqz v0, :cond_a

    check-cast v3, LX/05Qy;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/05Qy;->A0D:LX/0Kez;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_2
    iput-object v3, v5, LX/05c2;->A09:LX/1aAH;

    if-eqz v9, :cond_9

    iget-object v3, v9, LX/05Td;->A04:Ljava/lang/Object;

    :goto_3
    instance-of v0, v3, LX/05Qy;

    if-eqz v0, :cond_8

    check-cast v3, LX/05Qy;

    if-eqz v3, :cond_8

    :goto_4
    iput-object v3, v5, LX/05c2;->A0D:LX/05Qy;

    sget-object v0, LX/0Hmn;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, LX/0Ixo;->A00(LX/05Ii;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, LX/05c2;->A0N:Ljava/lang/String;

    invoke-static {p1}, LX/0Ixo;->A01(LX/05Ii;)Z

    move-result v3

    iput-boolean v3, v5, LX/05c2;->A0U:Z

    if-eqz p8, :cond_1

    const/4 v0, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v5, LX/05c2;->A0T:Z

    if-eqz p8, :cond_5

    if-eqz v7, :cond_7

    if-eqz v0, :cond_7

    :goto_5
    if-eqz v9, :cond_3

    iget-object v6, v9, LX/05Td;->A01:Landroid/net/Uri;

    :cond_3
    invoke-static {v6}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v0, LX/0roY;

    invoke-direct {v0, v5, v3}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0FrM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0FrM;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/0FrM;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0FrM;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/01Af;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    const-string v3, "://"

    const-string v0, ""

    invoke-static {v4, v3, v0}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v0, 0x2f

    invoke-static {v3, v3, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v3

    :cond_4
    :goto_6
    iput-object v4, v6, LX/0FrM;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, LX/0FrM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, LX/0FrM;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v6, LX/0FrM;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v6, v5, LX/05c2;->A0C:LX/0FrM;

    iput-wide v1, v5, LX/05c2;->A0Y:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    const/4 v4, 0x0

    goto :goto_6

    :cond_7
    move-object v7, v6

    goto :goto_5

    :cond_8
    move-object v3, v6

    goto :goto_4

    :cond_9
    move-object v3, v6

    goto/16 :goto_3

    :cond_a
    move-object v3, v6

    goto/16 :goto_2

    :cond_b
    move-object v3, v6

    goto/16 :goto_1

    :cond_c
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final AdI(LX/05Ii;)LX/0Lzc;
    .locals 10

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05Ii;->A03:LX/05Td;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05Td;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v1, p0

    iget-object v8, p0, LX/0KAC;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const-string v7, "catalog"

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v1 .. v9}, LX/0KAC;->A00(LX/05Ii;LX/0mUQ;LX/10XT;LX/0vIm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/05c2;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Not a valid moq:// URI: "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "MoqMediaSource requires MediaItem with a moq:// URI"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Apl(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Apn(I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HFY(LX/0Lhe;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HNT(LX/0Lum;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0KAC;->A00:LX/0Lum;

    return-void
.end method

.method public final synthetic HZo(LX/0Gp5;)V
    .locals 0

    return-void
.end method
