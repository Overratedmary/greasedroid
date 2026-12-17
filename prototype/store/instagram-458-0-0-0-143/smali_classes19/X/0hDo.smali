.class public final LX/0hDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aBk;


# static fields
.field public static final A0I:LX/0hDo;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:LX/0kyO;

.field public final A06:Lcom/instagram/casting/model/CachedDeviceEntry;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:LX/0dIp;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v9, LX/02jc;->A00:LX/02jc;

    sget-object v10, LX/018H;->A00:LX/018H;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0hDo;

    move-object v2, v1

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v12, v11

    invoke-direct/range {v0 .. v14}, LX/0hDo;-><init>(Lcom/instagram/casting/model/CachedDeviceEntry;LX/0dIp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IIJ)V

    sput-object v0, LX/0hDo;->A0I:LX/0hDo;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/model/CachedDeviceEntry;LX/0dIp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IIJ)V
    .locals 10

    move-object/from16 v5, p6

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object/from16 v4, p7

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, p10

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/0hDo;->A04:J

    iput-object p5, p0, LX/0hDo;->A0A:Ljava/util/List;

    iput-object v5, p0, LX/0hDo;->A09:Ljava/util/List;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0hDo;->A0G:Ljava/util/Map;

    iput-object v4, p0, LX/0hDo;->A0B:Ljava/util/List;

    iput-object v3, p0, LX/0hDo;->A0C:Ljava/util/List;

    iput-object v2, p0, LX/0hDo;->A0H:Ljava/util/Set;

    iput-object p2, p0, LX/0hDo;->A0D:LX/0dIp;

    iput-object p1, p0, LX/0hDo;->A06:Lcom/instagram/casting/model/CachedDeviceEntry;

    iput-object p3, p0, LX/0hDo;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/0hDo;->A0E:Ljava/lang/Integer;

    move/from16 v0, p11

    iput v0, p0, LX/0hDo;->A02:I

    move/from16 v0, p12

    iput v0, p0, LX/0hDo;->A03:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0hDo;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0hDo;->A01:I

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/0kyO;

    invoke-direct {v0, p1, p2}, LX/0kyO;-><init>(Lcom/instagram/casting/model/CachedDeviceEntry;LX/0dIp;)V

    :goto_0
    iput-object v0, p0, LX/0hDo;->A05:LX/0kyO;

    iget-object v0, p0, LX/0hDo;->A09:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dIp;

    invoke-virtual {v5}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0lbM;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/0lbM;-><init>(LX/0hJA;LX/0dIp;ZZZZ)V

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0hDo;->A0F:Ljava/util/Map;

    iget-object v0, p0, LX/0hDo;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "In-Memory"

    goto :goto_2

    :cond_3
    const-string v0, "Unknown"

    goto :goto_2

    :cond_4
    const-string v0, "Disabled"

    goto :goto_2

    :cond_5
    const-string v0, "Persistent"

    :goto_2
    iput-object v0, p0, LX/0hDo;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BGW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0hDo;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final BGf()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0hDo;->A0F:Ljava/util/Map;

    return-object v0
.end method

.method public final C9e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0hDo;->A07:Ljava/lang/Integer;

    return-object v0
.end method
