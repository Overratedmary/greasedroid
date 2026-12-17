.class public abstract LX/06Vb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003q;


# static fields
.field public static final A0I:LX/002f;

.field public static final A0J:LX/002f;

.field public static final A0K:LX/002f;

.field public static final A0L:LX/002f;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/002c;

.field public A07:LX/001x;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:LX/001x;

.field public final A0B:LX/00Bq;

.field public final A0C:LX/00RN;

.field public final A0D:LX/00RY;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public volatile A0H:LX/00dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/002f;->A1B:LX/002f;

    sput-object v0, LX/06Vb;->A0J:LX/002f;

    sget-object v0, LX/002f;->A1J:LX/002f;

    sput-object v0, LX/06Vb;->A0K:LX/002f;

    sget-object v0, LX/002f;->A1C:LX/002f;

    sput-object v0, LX/06Vb;->A0L:LX/002f;

    sget-object v0, LX/002f;->A13:LX/002f;

    sput-object v0, LX/06Vb;->A0I:LX/002f;

    return-void
.end method

.method public constructor <init>(LX/00Bq;LX/00RN;LX/00RY;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06Vb;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06Vb;->A0G:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06Vb;->A05:J

    new-instance v0, LX/00SI;

    invoke-direct {v0, p0}, LX/00SI;-><init>(LX/06Vb;)V

    iput-object v0, p0, LX/06Vb;->A0E:Ljava/lang/Runnable;

    iput-object p2, p0, LX/06Vb;->A0C:LX/00RN;

    iput-object p3, p0, LX/06Vb;->A0D:LX/00RY;

    iput-object p1, p0, LX/06Vb;->A0B:LX/00Bq;

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "listener"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private A01(J)J
    .locals 4

    const-wide/32 v1, 0x100000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500120e53L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x400

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/32 v1, 0x180000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500110e52L

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0x280000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500130e54L

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0x380000

    cmp-long v1, p1, v2

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-gtz v1, :cond_3

    const-wide v0, 0x82067500140e55L

    goto :goto_0

    :cond_3
    const-wide v0, 0x82067500150e56L

    goto :goto_0
.end method

.method private A02(J)J
    .locals 4

    const-wide/32 v1, 0x100000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500120e53L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x400

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/32 v1, 0x180000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500110e52L

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0x280000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500130e54L

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0x380000

    cmp-long v1, p1, v2

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-gtz v1, :cond_3

    const-wide v0, 0x82067500140e55L

    goto :goto_0

    :cond_3
    const-wide v0, 0x82067500150e56L

    goto :goto_0
.end method

.method private A03(J)J
    .locals 4

    const-wide/32 v1, 0x100000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500170e58L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x400

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/32 v1, 0x180000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500160e57L

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0x280000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500180e59L

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0x380000

    cmp-long v1, p1, v2

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-gtz v1, :cond_3

    const-wide v0, 0x82067500190e5aL

    goto :goto_0

    :cond_3
    const-wide v0, 0x820675001a0e5bL

    goto :goto_0
.end method

.method public static A04(LX/002c;LX/06Vb;J)LX/002c;
    .locals 16

    move-object/from16 v7, p1

    iget-boolean v0, v7, LX/06Vb;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/06Vb;->A0D:LX/00RY;

    iget-boolean v0, v0, LX/00RY;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/06Vb;->A09:Z

    new-instance v0, LX/00cX;

    invoke-direct {v0, v7}, LX/00cX;-><init>(LX/06Vb;)V

    invoke-static {v0}, LX/00gv;->A03(LX/00il;)V

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/06Vb;->A08:Ljava/lang/String;

    :cond_0
    iget-object v0, v7, LX/06Vb;->A07:LX/001x;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/001x;->A00()LX/001x;

    move-result-object v6

    :goto_0
    move-object/from16 v8, p0

    iget-object v9, v8, LX/002c;->A00:Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/003w;

    iget-object v11, v12, LX/003w;->A00:LX/002f;

    sget-object v0, LX/002f;->A0a:LX/002f;

    if-ne v11, v0, :cond_9

    invoke-virtual {v12}, LX/003w;->A04()J

    move-result-wide v15

    invoke-virtual {v12}, LX/003w;->A03()J

    move-result-wide v0

    sub-long v2, v15, v0

    const-wide/32 v4, 0x20000

    cmp-long v0, v15, v4

    if-gtz v0, :cond_6

    iget-object v10, v7, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82067500090e4bL    # 3.208596160200047E-306

    :goto_2
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    const-wide/16 v11, 0x400

    mul-long/2addr v13, v11

    const-wide/32 v4, 0x20000

    cmp-long v0, v15, v4

    if-gtz v0, :cond_3

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82067500090e4bL    # 3.208596160200047E-306

    :goto_3
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    mul-long/2addr v4, v11

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    cmp-long v0, v2, v13

    if-gtz v0, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_2
    iput-object v1, v6, LX/001x;->A07:Ljava/lang/Integer;

    iput-wide v2, v6, LX/001x;->A01:J

    goto :goto_1

    :cond_3
    const-wide/32 v4, 0x40000

    cmp-long v0, v15, v4

    if-gtz v0, :cond_4

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820675000a0e4cL

    goto :goto_3

    :cond_4
    const-wide/32 v4, 0x60000

    cmp-long v1, v15, v4

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    if-gtz v1, :cond_5

    const-wide v0, 0x820675000b0e4dL

    goto :goto_3

    :cond_5
    const-wide v0, 0x820675000c0e4eL

    goto :goto_3

    :cond_6
    const-wide/32 v4, 0x40000

    cmp-long v0, v15, v4

    if-gtz v0, :cond_7

    iget-object v10, v7, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820675000a0e4cL

    goto :goto_2

    :cond_7
    const-wide/32 v4, 0x60000

    cmp-long v1, v15, v4

    iget-object v10, v7, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    if-gtz v1, :cond_8

    const-wide v0, 0x820675000b0e4dL

    goto/16 :goto_2

    :cond_8
    const-wide v0, 0x820675000c0e4eL

    goto/16 :goto_2

    :cond_9
    iget-object v10, v7, LX/06Vb;->A0D:LX/00RY;

    iget-object v1, v10, LX/00RY;->A00:LX/002f;

    if-ne v11, v1, :cond_16

    invoke-virtual {v12}, LX/003w;->A04()J

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_16

    invoke-virtual {v12}, LX/003w;->A03()J

    move-result-wide v2

    cmp-long v0, v2, v13

    if-lez v0, :cond_16

    cmp-long v0, v2, v4

    if-gtz v0, :cond_16

    sget-object v12, LX/06Vb;->A0L:LX/002f;

    if-eq v11, v12, :cond_a

    sub-long v2, v4, v2

    :cond_a
    sget-object v11, LX/06Vb;->A0K:LX/002f;

    if-ne v1, v11, :cond_11

    invoke-direct {v7, v4, v5}, LX/06Vb;->A03(J)J

    move-result-wide v13

    :goto_4
    iget-object v1, v10, LX/00RY;->A00:LX/002f;

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {v7, v4, v5}, LX/06Vb;->A02(J)J

    move-result-wide v4

    :goto_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    cmp-long v0, v2, v13

    if-gtz v0, :cond_b

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    cmp-long v0, v2, v4

    if-gtz v0, :cond_b

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_b
    iput-object v1, v6, LX/001x;->A08:Ljava/lang/Integer;

    iput-wide v2, v6, LX/001x;->A02:J

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/32 v11, 0x200000

    cmp-long v0, v4, v11

    if-gtz v0, :cond_d

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82067500010e47L

    :goto_6
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v0, 0x400

    mul-long/2addr v4, v0

    goto :goto_5

    :cond_d
    const-wide/32 v11, 0x300000

    cmp-long v0, v4, v11

    if-gtz v0, :cond_e

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82067500020e48L

    goto :goto_6

    :cond_e
    const-wide/32 v11, 0x400000

    cmp-long v1, v4, v11

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    if-gtz v1, :cond_f

    const-wide v0, 0x82067500030e49L

    goto :goto_6

    :cond_f
    const-wide v0, 0x82067500040e4aL    # 3.20859615999282E-306

    goto :goto_6

    :cond_10
    invoke-direct {v7, v4, v5}, LX/06Vb;->A01(J)J

    move-result-wide v4

    goto :goto_5

    :cond_11
    if-ne v1, v12, :cond_15

    const-wide/32 v13, 0x200000

    cmp-long v0, v4, v13

    if-gtz v0, :cond_12

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x82067500010e47L

    :goto_7
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    const-wide/16 v0, 0x400

    mul-long/2addr v13, v0

    goto/16 :goto_4

    :cond_12
    const-wide/32 v13, 0x300000

    cmp-long v0, v4, v13

    if-gtz v0, :cond_13

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x82067500020e48L

    goto :goto_7

    :cond_13
    const-wide/32 v13, 0x400000

    cmp-long v1, v4, v13

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    if-gtz v1, :cond_14

    const-wide v0, 0x82067500030e49L

    goto :goto_7

    :cond_14
    const-wide v0, 0x82067500040e4aL    # 3.20859615999282E-306

    goto :goto_7

    :cond_15
    invoke-virtual {v7, v4, v5}, LX/06Vb;->A0B(J)J

    move-result-wide v13

    goto/16 :goto_4

    :cond_16
    sget-object v0, LX/002f;->A05:LX/002f;

    if-eq v11, v0, :cond_17

    sget-object v0, LX/002f;->A09:LX/002f;

    if-ne v11, v0, :cond_1

    invoke-virtual {v12}, LX/003w;->A03()J

    move-result-wide v0

    iput-wide v0, v6, LX/001x;->A00:J

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v12}, LX/003w;->A03()J

    move-result-wide v2

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820675001c0e5dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    const-wide/16 v11, 0x400

    mul-long/2addr v13, v11

    iget-object v0, v10, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820675001b0e5cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    mul-long/2addr v4, v11

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    cmp-long v0, v2, v13

    if-gtz v0, :cond_18

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    cmp-long v0, v2, v4

    if-gtz v0, :cond_18

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_18
    iput-object v1, v6, LX/001x;->A05:Ljava/lang/Integer;

    iput-wide v2, v6, LX/001x;->A03:J

    goto/16 :goto_1

    :cond_19
    new-instance v6, LX/001x;

    invoke-direct {v6}, LX/001x;-><init>()V

    goto/16 :goto_0

    :cond_1a
    iget-object v4, v7, LX/06Vb;->A0D:LX/00RY;

    iget-object v1, v4, LX/00RY;->A00:LX/002f;

    sget-object v0, LX/002f;->A13:LX/002f;

    if-ne v1, v0, :cond_1b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/001x;->A08:Ljava/lang/Integer;

    :cond_1b
    const/4 v3, 0x0

    iput-boolean v3, v6, LX/001x;->A0A:Z

    iput-boolean v3, v6, LX/001x;->A0C:Z

    iput-boolean v3, v6, LX/001x;->A0B:Z

    iput-boolean v3, v6, LX/001x;->A0D:Z

    invoke-static {v6}, LX/06Vb;->A0A(LX/001x;)V

    move-wide/from16 v0, p2

    iput-wide v0, v6, LX/001x;->A04:J

    iget-object v0, v8, LX/002c;->A01:Ljava/util/Map;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_1c
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v2, :cond_1f

    const/4 v2, 0x0

    goto :goto_9

    :cond_20
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    iget-object v1, v7, LX/06Vb;->A07:LX/001x;

    iget-boolean v0, v4, LX/00RY;->A03:Z

    if-eqz v0, :cond_24

    if-nez v1, :cond_22

    iget-object v5, v7, LX/06Vb;->A06:LX/002c;

    if-eqz v5, :cond_24

    :goto_a
    iget-object v0, v7, LX/06Vb;->A07:LX/001x;

    invoke-virtual {v7, v0, v6}, LX/06Vb;->A0E(LX/001x;LX/001x;)V

    iput-object v6, v7, LX/06Vb;->A0A:LX/001x;

    iget-object v4, v7, LX/06Vb;->A0C:LX/00RN;

    iget-boolean v0, v4, LX/00RN;->A0F:Z

    if-eqz v0, :cond_21

    iput-object v6, v7, LX/06Vb;->A07:LX/001x;

    :goto_b
    invoke-static {v7}, LX/06Vb;->A07(LX/06Vb;)V

    iget-boolean v0, v6, LX/001x;->A0B:Z

    if-nez v0, :cond_25

    iget-boolean v0, v6, LX/001x;->A0D:Z

    if-nez v0, :cond_25

    return-object v5

    :cond_21
    const/4 v0, 0x0

    iput-object v0, v7, LX/06Vb;->A07:LX/001x;

    goto :goto_b

    :cond_22
    iget-object v0, v7, LX/06Vb;->A08:Ljava/lang/String;

    if-nez v0, :cond_23

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_23
    invoke-static {v7, v1, v6, v0}, LX/06Vb;->A05(LX/06Vb;LX/001x;LX/001x;Ljava/lang/String;)LX/002a;

    move-result-object v2

    iget-wide v0, v7, LX/06Vb;->A05:J

    invoke-static {v2, v0, v1, v3, v3}, LX/06Vb;->A06(LX/002a;JZZ)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/002f;->A0v:LX/002f;

    iget-wide v1, v7, LX/06Vb;->A02:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/002f;->A0w:LX/002f;

    iget-wide v1, v7, LX/06Vb;->A03:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/002f;->A0z:LX/002f;

    iget-wide v1, v7, LX/06Vb;->A01:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/002f;->A0y:LX/002f;

    iget-wide v1, v7, LX/06Vb;->A00:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/002f;->A0x:LX/002f;

    iget-wide v1, v7, LX/06Vb;->A04:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/002f;->A0u:LX/002f;

    const-wide/16 v1, 0x0

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v5, LX/002c;

    invoke-direct {v5, v4, v0, v0}, LX/002c;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v5, v7, LX/06Vb;->A06:LX/002c;

    goto/16 :goto_a

    :cond_24
    sget-object v5, LX/002c;->A03:LX/002c;

    goto/16 :goto_a

    :cond_25
    iget-object v3, v7, LX/06Vb;->A0E:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1

    iget-object v0, v4, LX/00RN;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v5
.end method

.method public static A05(LX/06Vb;LX/001x;LX/001x;Ljava/lang/String;)LX/002a;
    .locals 7

    const-string v2, "GLOBAL"

    const-string v0, ""

    iget-object v1, p0, LX/06Vb;->A0G:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/002a;

    if-nez v6, :cond_0

    new-instance v6, LX/002a;

    invoke-direct {v6, v2}, LX/002a;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6, p1, p2}, LX/06Vb;->A09(LX/002a;LX/001x;LX/001x;)V

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p3, "NO_NAME"

    :cond_1
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002a;

    if-nez v0, :cond_2

    new-instance v0, LX/002a;

    invoke-direct {v0, p3}, LX/002a;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0, p1, p2}, LX/06Vb;->A09(LX/002a;LX/001x;LX/001x;)V

    iget-wide v4, p0, LX/06Vb;->A05:J

    iget-wide v2, p2, LX/001x;->A04:J

    iget-wide v0, p1, LX/001x;->A04:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/06Vb;->A05:J

    return-object v6
.end method

.method public static A06(LX/002a;JZZ)Ljava/util/ArrayList;
    .locals 5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LX/002f;->A06:LX/002f;

    iget-wide v0, p0, LX/002a;->A01:J

    new-instance v3, LX/003u;

    invoke-direct {v3, v4, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/002f;->A07:LX/002f;

    iget-wide v0, p0, LX/002a;->A02:J

    new-instance v3, LX/003u;

    invoke-direct {v3, v4, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/002f;->A0b:LX/002f;

    iget-wide v0, p0, LX/002a;->A09:J

    new-instance v3, LX/003u;

    invoke-direct {v3, v4, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/002f;->A0c:LX/002f;

    iget-wide v0, p0, LX/002a;->A0A:J

    new-instance v3, LX/003u;

    invoke-direct {v3, v4, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/002f;->A1H:LX/002f;

    iget-wide v0, p0, LX/002a;->A0C:J

    new-instance v3, LX/003u;

    invoke-direct {v3, v4, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/002f;->A1I:LX/002f;

    iget-wide v0, p0, LX/002a;->A0D:J

    new-instance v3, LX/003u;

    invoke-direct {v3, v4, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/002f;->A1N:LX/002f;

    new-instance v0, LX/003u;

    invoke-direct {v0, v1, p1, p2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    sget-object v1, LX/002f;->A0f:LX/002f;

    iget-wide v3, p0, LX/002a;->A06:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v1, v3, v4}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/002f;->A0g:LX/002f;

    iget-wide v3, p0, LX/002a;->A07:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v1, v3, v4}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p4, :cond_1

    sget-object v1, LX/002f;->A0A:LX/002f;

    iget-wide v3, p0, LX/002a;->A03:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v1, v3, v4}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/002f;->A0B:LX/002f;

    iget-wide v3, p0, LX/002a;->A04:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v1, v3, v4}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public static A07(LX/06Vb;)V
    .locals 8

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-boolean v0, v0, LX/00RY;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06Vb;->A07:LX/001x;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/06Vb;->A0H:LX/00dI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00dI;->A01:LX/002a;

    iget-wide v3, v0, LX/00dI;->A00:J

    iget-boolean v5, v0, LX/00dI;->A04:Z

    iget-boolean v6, v0, LX/00dI;->A03:Z

    const/4 v2, 0x0

    new-instance v0, LX/00dI;

    invoke-direct/range {v0 .. v6}, LX/00dI;-><init>(LX/002a;LX/001x;JZZ)V

    :goto_0
    iput-object v0, p0, LX/06Vb;->A0H:LX/00dI;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06Vb;->A0G:Ljava/util/Map;

    const-string v1, "GLOBAL"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002a;

    new-instance v2, LX/002a;

    if-eqz v0, :cond_2

    invoke-direct {v2, v0}, LX/002a;-><init>(LX/002a;)V

    :goto_1
    iget-wide v4, p0, LX/06Vb;->A05:J

    const/4 v6, 0x0

    new-instance v0, LX/00dI;

    move-object v1, v0

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/00dI;-><init>(LX/002a;LX/001x;JZZ)V

    goto :goto_0

    :cond_2
    invoke-direct {v2, v1}, LX/002a;-><init>(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static A08(LX/06Vb;)V
    .locals 4

    iget-object v3, p0, LX/06Vb;->A07:LX/001x;

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, LX/001x;->A00()LX/001x;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/001x;->A0B:Z

    iput-boolean v0, v1, LX/001x;->A0D:Z

    invoke-static {v1}, LX/06Vb;->A0A(LX/001x;)V

    invoke-virtual {p0, v2, v1}, LX/06Vb;->A0E(LX/001x;LX/001x;)V

    iput-object v1, p0, LX/06Vb;->A0A:LX/001x;

    if-eqz v3, :cond_1

    iput-object v1, p0, LX/06Vb;->A07:LX/001x;

    invoke-static {p0}, LX/06Vb;->A07(LX/06Vb;)V

    :cond_1
    iget-boolean v0, v1, LX/001x;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/001x;->A0D:Z

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v2, p0, LX/06Vb;->A0A:LX/001x;

    if-nez v2, :cond_0

    return-void

    :cond_3
    iget-object v0, p0, LX/06Vb;->A0C:LX/00RN;

    iget-object v3, p0, LX/06Vb;->A0E:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1

    iget-object v0, v0, LX/00RN;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static A09(LX/002a;LX/001x;LX/001x;)V
    .locals 8

    iget-wide v2, p2, LX/001x;->A04:J

    iget-wide v0, p1, LX/001x;->A04:J

    sub-long/2addr v2, v0

    iget-object v4, p2, LX/001x;->A05:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v7, :cond_0

    iget-wide v0, p0, LX/002a;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A01:J

    :cond_0
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v6, :cond_1

    iget-wide v0, p0, LX/002a;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A02:J

    :cond_1
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v5, :cond_2

    iget-wide v0, p0, LX/002a;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A00:J

    :cond_2
    iget-object v4, p2, LX/001x;->A07:Ljava/lang/Integer;

    if-ne v4, v7, :cond_3

    iget-wide v0, p0, LX/002a;->A09:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A09:J

    :cond_3
    if-ne v4, v6, :cond_4

    iget-wide v0, p0, LX/002a;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A0A:J

    :cond_4
    if-ne v4, v5, :cond_5

    iget-wide v0, p0, LX/002a;->A08:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A08:J

    :cond_5
    iget-object v4, p2, LX/001x;->A08:Ljava/lang/Integer;

    if-ne v4, v7, :cond_6

    iget-wide v0, p0, LX/002a;->A0C:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A0C:J

    :cond_6
    if-ne v4, v6, :cond_7

    iget-wide v0, p0, LX/002a;->A0D:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A0D:J

    :cond_7
    if-ne v4, v5, :cond_8

    iget-wide v0, p0, LX/002a;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A0B:J

    :cond_8
    iget-boolean v0, p2, LX/001x;->A0A:Z

    if-eqz v0, :cond_9

    iget-wide v0, p0, LX/002a;->A06:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A06:J

    :cond_9
    iget-boolean v0, p2, LX/001x;->A0C:Z

    if-eqz v0, :cond_a

    iget-wide v0, p0, LX/002a;->A07:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A07:J

    :cond_a
    iget-boolean v0, p2, LX/001x;->A0B:Z

    if-eqz v0, :cond_b

    iget-wide v0, p0, LX/002a;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A03:J

    :cond_b
    iget-boolean v0, p2, LX/001x;->A0D:Z

    if-eqz v0, :cond_c

    iget-wide v0, p0, LX/002a;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/002a;->A04:J

    :cond_c
    return-void
.end method

.method public static A0A(LX/001x;)V
    .locals 1

    iget-boolean v0, p0, LX/001x;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/001x;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/001x;->A07:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/001x;->A06:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/001x;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/001x;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/001x;->A08:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/001x;->A09:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A0B(J)J
    .locals 4

    const-wide/32 v1, 0x100000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500170e58L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x400

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/32 v1, 0x180000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500160e57L

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0x280000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500180e59L

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0x380000

    cmp-long v1, p1, v2

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-gtz v1, :cond_3

    const-wide v0, 0x82067500190e5aL

    goto :goto_0

    :cond_3
    const-wide v0, 0x820675001a0e5bL

    goto :goto_0
.end method

.method public final A0C(LX/002A;LX/00bv;)V
    .locals 2

    iget-object v1, p0, LX/06Vb;->A0F:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0D(LX/00bv;)V
    .locals 2

    iget-object v1, p0, LX/06Vb;->A0F:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract A0E(LX/001x;LX/001x;)V
.end method

.method public final BfM(LX/002c;)LX/002c;
    .locals 2

    iget-object v0, p0, LX/06Vb;->A0B:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, LX/06Vb;->A04(LX/002c;LX/06Vb;J)LX/002c;

    move-result-object v0

    return-object v0
.end method

.method public final BfN(LX/002c;)LX/002c;
    .locals 10

    iget-object v0, p0, LX/06Vb;->A0B:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    iget-object v9, p0, LX/06Vb;->A0H:LX/00dI;

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/06Vb;->A0D:LX/00RY;

    iget-boolean v0, v0, LX/00RY;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/00dI;->A01:LX/002a;

    new-instance v8, LX/002a;

    invoke-direct {v8, v0}, LX/002a;-><init>(LX/002a;)V

    iget-wide v4, v9, LX/00dI;->A00:J

    iget-object v7, v9, LX/00dI;->A02:LX/001x;

    if-eqz v7, :cond_0

    iget-wide v0, v7, LX/001x;->A04:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_0

    invoke-virtual {v7}, LX/001x;->A00()LX/001x;

    move-result-object v0

    iput-wide v2, v0, LX/001x;->A04:J

    invoke-static {v8, v7, v0}, LX/06Vb;->A09(LX/002a;LX/001x;LX/001x;)V

    iget-wide v6, v7, LX/001x;->A04:J

    sub-long v0, v2, v6

    add-long/2addr v4, v0

    :cond_0
    sget-object v0, LX/002c;->A03:LX/002c;

    iget-boolean v1, v9, LX/00dI;->A04:Z

    iget-boolean v0, v9, LX/00dI;->A03:Z

    invoke-static {v8, v4, v5, v1, v0}, LX/06Vb;->A06(LX/002a;JZZ)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/002c;

    invoke-direct {v5, v1, v0, v0}, LX/002c;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p1, LX/002c;->A01:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p1, LX/002c;->A00:Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    new-instance v1, LX/002c;

    invoke-direct {v1, v4, v6, v0}, LX/002c;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/06Vb;->A0C:LX/00RN;

    new-instance v4, LX/01JX;

    invoke-direct {v4, v1, p0, v2, v3}, LX/01JX;-><init>(LX/002c;LX/06Vb;J)V

    const-wide/16 v1, 0x0

    iget-object v0, v0, LX/00RN;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v5

    :cond_1
    sget-object v5, LX/002c;->A03:LX/002c;

    goto :goto_0
.end method

.method public final CGK()I
    .locals 1

    const/16 v0, 0x1b

    return v0
.end method
