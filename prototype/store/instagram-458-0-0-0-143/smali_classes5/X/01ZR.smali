.class public final LX/01ZR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Elo;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/01nT;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0lTY;

.field public final A05:[I

.field public final A06:[I


# direct methods
.method public constructor <init>(LX/0d4D;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v4, LX/01nT;

    invoke-direct {v4, v5, v5}, LX/06Lf;-><init>(II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/06Lg;->A00:Ljava/util/ArrayList;

    new-instance v0, LX/01nX;

    invoke-direct {v0, v4}, LX/01nX;-><init>(LX/01nT;)V

    iput-object v0, v4, LX/01nT;->A09:LX/01nX;

    new-instance v3, LX/01nZ;

    invoke-direct {v3, v4}, LX/01nZ;-><init>(LX/01nT;)V

    iput-object v3, v4, LX/01nT;->A0A:LX/01nZ;

    const/4 v2, 0x0

    iput-object v2, v4, LX/01nT;->A08:LX/0Elo;

    iput-boolean v5, v4, LX/01nT;->A0H:Z

    new-instance v0, LX/01oB;

    invoke-direct {v0}, LX/01oB;-><init>()V

    iput-object v0, v4, LX/01nT;->A06:LX/01oB;

    iput v5, v4, LX/01nT;->A00:I

    iput v5, v4, LX/01nT;->A05:I

    const/4 v1, 0x4

    new-array v0, v1, [LX/01oK;

    iput-object v0, v4, LX/01nT;->A0K:[LX/01oK;

    new-array v0, v1, [LX/01oK;

    iput-object v0, v4, LX/01nT;->A0J:[LX/01oK;

    const/16 v0, 0x101

    iput v0, v4, LX/01nT;->A01:I

    iput-boolean v5, v4, LX/01nT;->A0I:Z

    iput-boolean v5, v4, LX/01nT;->A0G:Z

    iput-object v2, v4, LX/01nT;->A0E:Ljava/lang/ref/WeakReference;

    iput-object v2, v4, LX/01nT;->A0C:Ljava/lang/ref/WeakReference;

    iput-object v2, v4, LX/01nT;->A0D:Ljava/lang/ref/WeakReference;

    iput-object v2, v4, LX/01nT;->A0B:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v4, LX/01nT;->A0F:Ljava/util/HashSet;

    new-instance v0, LX/01nY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/01nT;->A07:LX/01nY;

    iput-object p0, v4, LX/01nT;->A08:LX/0Elo;

    iput-object p0, v3, LX/01nZ;->A02:LX/0Elo;

    iput-object v4, p0, LX/01ZR;->A01:LX/01nT;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01ZR;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01ZR;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01ZR;->A02:Ljava/util/Map;

    new-instance v2, LX/0lTY;

    invoke-direct {v2}, LX/0lTY;-><init>()V

    iput-object p1, v2, LX/0lTY;->A02:LX/0d4D;

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lTY;->A01:J

    new-instance v0, LX/0Ooz;

    invoke-direct {v0, v2}, LX/0Ooz;-><init>(LX/0lTY;)V

    iput-object v0, v2, LX/0lTY;->A03:LX/0sqP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/01ZR;->A04:LX/0lTY;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/01ZR;->A06:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/01ZR;->A05:[I

    return-void
.end method

.method private final A00(LX/06Lf;J)J
    .locals 5

    iget-object v4, p1, LX/06Lf;->A0m:Ljava/lang/Object;

    iget-object v2, p1, LX/06Lf;->A0o:Ljava/lang/String;

    instance-of v0, p1, LX/04Tz;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v2, 0x40000000    # 2.0f

    :cond_0
    :goto_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A0H(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v3, 0x40000000    # 2.0f

    :cond_1
    :goto_1
    check-cast p1, LX/04Tz;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-virtual {p1, v2, v1, v3, v0}, LX/04Tz;->A0k(IIII)V

    iget v2, p1, LX/04Tz;->A01:I

    iget v0, p1, LX/04Tz;->A00:I

    :goto_2
    invoke-static {v2, v0}, LX/00AM;->A00(II)J

    move-result-wide v1

    return-wide v1

    :cond_2
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v3, -0x80000000

    goto :goto_1

    :cond_3
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/high16 v2, -0x80000000

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0gwM;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0gwM;

    invoke-interface {v0, p2, p3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    iget-object v0, p0, LX/01ZR;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, LX/06Kj;->A01:I

    iget v0, v1, LX/06Kj;->A00:I

    goto :goto_2

    :cond_5
    const-string v1, "Nothing to measure for widget: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CCL"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    return-wide v1
.end method

.method public static final A01(Ljava/lang/Integer;[IIIIIZZ)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LX/0Nqm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    aput v3, p1, v3

    goto :goto_0

    :cond_1
    aput p5, p1, v3

    :goto_0
    aput p5, p1, v2

    return-void

    :cond_2
    aput p2, p1, v3

    goto :goto_2

    :cond_3
    if-nez p7, :cond_7

    if-eq p4, v2, :cond_6

    const/4 v0, 0x2

    if-eq p4, v0, :cond_7

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    aput v0, p1, v3

    if-nez v1, :cond_5

    move p2, p5

    :cond_5
    :goto_2
    aput p2, p1, v2

    return-void

    :cond_6
    if-ne p3, v2, :cond_7

    if-eqz p6, :cond_4

    :cond_7
    const/4 v1, 0x1

    move v0, p2

    goto :goto_1
.end method


# virtual methods
.method public final A02(LX/04cO;LX/0ge2;Ljava/util/List;Ljava/util/Map;J)J
    .locals 23

    move-object/from16 v14, p2

    const/16 v6, 0x101

    move-object/from16 v0, p4

    move-object/from16 v1, p0

    iput-object v0, v1, LX/01ZR;->A00:Ljava/util/Map;

    move-object/from16 v13, p3

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-wide/from16 v2, p5

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    :goto_0
    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    iget-object v9, v1, LX/01ZR;->A04:LX/0lTY;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    sget-object v0, LX/0lXT;->A07:Ljava/lang/Object;

    new-instance v5, LX/0lXT;

    invoke-direct {v5, v0}, LX/0lXT;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0lXT;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0lXT;->A03:I

    :cond_1
    :goto_1
    iget-object v10, v9, LX/0lTY;->A0B:LX/0m5a;

    iput-object v5, v10, LX/0m5a;->A0Z:LX/0lXT;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0H(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    sget-object v0, LX/0lXT;->A07:Ljava/lang/Object;

    new-instance v4, LX/0lXT;

    invoke-direct {v4, v0}, LX/0lXT;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0lXT;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0lXT;->A03:I

    :cond_2
    :goto_2
    iput-object v4, v10, LX/0m5a;->A0a:LX/0lXT;

    iget-object v15, v1, LX/01ZR;->A01:LX/01nT;

    const/4 v4, 0x0

    invoke-virtual {v5, v15, v4}, LX/0lXT;->A00(LX/06Lf;I)V

    iget-object v0, v10, LX/0m5a;->A0a:LX/0lXT;

    const/4 v11, 0x1

    invoke-virtual {v0, v15, v11}, LX/0lXT;->A00(LX/06Lf;I)V

    iput-wide v2, v9, LX/0lTY;->A01:J

    sget-object v0, LX/04cO;->A03:LX/04cO;

    move-object/from16 v5, p1

    if-ne v5, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v9, LX/0lTY;->A0A:Z

    iget-object v0, v1, LX/01ZR;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/01ZR;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/01ZR;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    check-cast v14, LX/0bYg;

    iget-boolean v0, v14, LX/0bYg;->A01:Z

    if-nez v0, :cond_7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    iget-object v7, v14, LX/0bYg;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_1a

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bnc;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, LX/0lXT;->A0C:Ljava/lang/Object;

    new-instance v4, LX/0lXT;

    invoke-direct {v4, v0}, LX/0lXT;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ltz v0, :cond_2

    iput v0, v4, LX/0lXT;->A02:I

    goto :goto_2

    :cond_6
    sget-object v0, LX/0lXT;->A0C:Ljava/lang/Object;

    new-instance v5, LX/0lXT;

    invoke-direct {v5, v0}, LX/0lXT;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ltz v0, :cond_1

    iput v0, v5, LX/0lXT;->A02:I

    goto/16 :goto_1

    :cond_7
    iget-object v7, v9, LX/0lTY;->A07:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->BTD()LX/06Lf;

    move-result-object v0

    invoke-virtual {v0}, LX/06Lf;->A0F()V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0lTY;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, LX/0lTY;->A06:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v9, LX/0lTY;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v9, LX/0lTY;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v11, v9, LX/0lTY;->A09:Z

    iget-object v0, v14, LX/0bYg;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v12, v14, LX/0bYg;->A02:LX/04hH;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v14, LX/0bYg;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0U39;

    invoke-direct {v0, v1, v13, v9, v14}, LX/0U39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5, v0, v4}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v1, v14, LX/0bYg;->A01:Z

    invoke-static {v9, v13}, LX/0jGR;->A00(LX/0lTY;Ljava/util/List;)V

    iget-object v0, v15, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v10, LX/0m5a;->A0Z:LX/0lXT;

    invoke-virtual {v0, v15, v1}, LX/0lXT;->A00(LX/06Lf;I)V

    iget-object v0, v10, LX/0m5a;->A0a:LX/0lXT;

    invoke-virtual {v0, v15, v11}, LX/0lXT;->A00(LX/06Lf;I)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y7u;

    invoke-virtual {v0}, LX/0Y7u;->A08()LX/0Idz;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scl;

    if-nez v0, :cond_a

    invoke-virtual {v9, v4}, LX/0lTY;->A01(Ljava/lang/Object;)LX/0m5a;

    move-result-object v0

    :cond_a
    invoke-interface {v0, v1}, LX/0Scl;->HDV(LX/06Lf;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scl;

    if-eq v0, v10, :cond_c

    invoke-interface {v0}, LX/0Scl;->Bsm()LX/0sqQ;

    move-result-object v1

    instance-of v0, v1, LX/0Y7u;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Y7u;

    invoke-virtual {v1}, LX/0Y7u;->A08()LX/0Idz;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scl;

    if-nez v0, :cond_d

    invoke-virtual {v9, v4}, LX/0lTY;->A01(Ljava/lang/Object;)LX/0m5a;

    move-result-object v0

    :cond_d
    invoke-interface {v0, v1}, LX/0Scl;->HDV(LX/06Lf;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Scl;

    if-eq v4, v10, :cond_10

    invoke-interface {v4}, LX/0Scl;->BTD()LX/06Lf;

    move-result-object v1

    invoke-interface {v4}, LX/0Scl;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Lf;->A0n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    invoke-interface {v4}, LX/0Scl;->Bsm()LX/0sqQ;

    move-result-object v0

    instance-of v0, v0, LX/0m5f;

    if-eqz v0, :cond_f

    invoke-interface {v4}, LX/0Scl;->apply()V

    :cond_f
    invoke-virtual {v15, v1}, LX/06Lg;->A0k(LX/06Lf;)V

    goto :goto_7

    :cond_10
    invoke-interface {v4, v15}, LX/0Scl;->HDV(LX/06Lf;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y7u;

    invoke-virtual {v5}, LX/0Y7u;->A08()LX/0Idz;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0Y7u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scl;

    invoke-virtual {v5}, LX/0Y7u;->A08()LX/0Idz;

    move-result-object v1

    invoke-interface {v0}, LX/0Scl;->BTD()LX/06Lf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Idz;->A9o(LX/06Lf;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, LX/0m5a;->apply()V

    goto :goto_8

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Scl;

    if-eq v9, v10, :cond_14

    invoke-interface {v9}, LX/0Scl;->Bsm()LX/0sqQ;

    move-result-object v1

    instance-of v0, v1, LX/0Y7u;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Y7u;

    invoke-virtual {v1}, LX/0Y7u;->A08()LX/0Idz;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v0, v1, LX/0Y7u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scl;

    if-nez v0, :cond_15

    instance-of v0, v5, LX/0Scl;

    if-eqz v0, :cond_16

    move-object v0, v5

    check-cast v0, LX/0Scl;

    :cond_15
    invoke-interface {v0}, LX/0Scl;->BTD()LX/06Lf;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Idz;->A9o(LX/06Lf;)V

    goto :goto_b

    :cond_16
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "couldn\'t find reference for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    invoke-interface {v9}, LX/0Scl;->apply()V

    goto :goto_a

    :cond_18
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->apply()V

    invoke-interface {v0}, LX/0Scl;->BTD()LX/06Lf;

    move-result-object v1

    if-eqz v1, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Lf;->A0o:Ljava/lang/String;

    goto :goto_c

    :cond_1a
    invoke-static {v9, v13}, LX/0jGR;->A00(LX/0lTY;Ljava/util/List;)V

    :cond_1b
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-virtual {v15, v0}, LX/06Lf;->A0L(I)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-virtual {v15, v0}, LX/06Lf;->A0K(I)V

    iget-object v0, v15, LX/01nT;->A09:LX/01nX;

    invoke-virtual {v0, v15}, LX/01nX;->A02(LX/01nT;)V

    invoke-virtual {v15, v6}, LX/01nT;->A0l(I)V

    iget v0, v15, LX/01nT;->A01:I

    const/16 v17, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v16, v0

    invoke-virtual/range {v15 .. v22}, LX/01nT;->A0m(IIIIIII)V

    invoke-virtual {v15}, LX/06Lf;->A0B()I

    move-result v0

    invoke-virtual {v15}, LX/06Lf;->A0A()I

    move-result v1

    goto/16 :goto_0
.end method

.method public final A03(LX/06Ki;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p3

    iput-object v0, v8, LX/01ZR;->A00:Ljava/util/Map;

    iget-object v6, v8, LX/01ZR;->A02:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/01ZR;->A01:LX/01nT;

    iget-object v10, v0, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_4

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lf;

    iget-object v11, v1, LX/06Lf;->A0m:Ljava/lang/Object;

    instance-of v0, v11, LX/0gwM;

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/06Lf;->A0Y:LX/01nU;

    iget-object v3, v4, LX/01nU;->A0H:LX/06Lf;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/06Lf;->A0C()I

    move-result v2

    iput v2, v4, LX/01nU;->A0C:I

    invoke-virtual {v3}, LX/06Lf;->A0D()I

    move-result v1

    iput v1, v4, LX/01nU;->A0E:I

    iget v0, v3, LX/06Lf;->A0S:I

    add-int/2addr v2, v0

    iput v2, v4, LX/01nU;->A0D:I

    iget v0, v3, LX/06Lf;->A0A:I

    add-int/2addr v1, v0

    iput v1, v4, LX/01nU;->A0B:I

    iget-object v0, v3, LX/06Lf;->A0Y:LX/01nU;

    invoke-virtual {v4, v0}, LX/01nU;->A00(LX/01nU;)V

    :cond_0
    new-instance v1, LX/01nU;

    invoke-direct {v1, v4}, LX/01nU;-><init>(LX/01nU;)V

    check-cast v11, LX/0gwM;

    invoke-static {v11}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v11}, LX/0QGy;->CoI()Ljava/lang/Object;

    :goto_1
    const-string v0, "null"

    :cond_1
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_4
    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_a

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gwM;

    invoke-static {v1}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/0QGy;->CoI()Ljava/lang/Object;

    :goto_3
    const-string v0, "null"

    :cond_5
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01nU;

    if-eqz v3, :cond_6

    iget-object v0, v8, LX/01ZR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Kj;

    if-eqz v12, :cond_6

    const-wide/16 v0, 0x0

    iget v9, v3, LX/01nU;->A0F:I

    const/16 v2, 0x8

    if-eq v9, v2, :cond_6

    iget v2, v3, LX/01nU;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    move-object/from16 v11, p1

    if-eqz v2, :cond_7

    iget v2, v3, LX/01nU;->A04:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/01nU;->A05:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/01nU;->A08:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/01nU;->A09:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/01nU;->A0A:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/01nU;->A06:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/01nU;->A07:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/01nU;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v10, v3, LX/01nU;->A0C:I

    const/16 v9, 0x20

    shr-long/2addr v0, v9

    long-to-int v2, v0

    sub-int/2addr v10, v2

    iget v0, v3, LX/01nU;->A0E:I

    int-to-long v2, v10

    shl-long/2addr v2, v9

    int-to-long v0, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v11, v12, v2, v0, v1}, LX/06Ki;->A08(LX/06Kj;FJ)V

    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_7
    const/16 v2, 0x1c

    new-instance v13, LX/0J5G;

    invoke-direct {v13, v3, v2}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    iget v15, v3, LX/01nU;->A0C:I

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    sub-int/2addr v15, v2

    iget v1, v3, LX/01nU;->A0E:I

    iget v14, v3, LX/01nU;->A0A:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public final Ahx()V
    .locals 0

    return-void
.end method

.method public final Eup(LX/06Lf;LX/01nY;)V
    .locals 28

    move-object/from16 v7, p1

    iget-object v13, v7, LX/06Lf;->A0o:Ljava/lang/String;

    move-object/from16 v9, p0

    iget-object v12, v9, LX/01ZR;->A03:Ljava/util/Map;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/01nY;->A06:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget v2, v6, LX/01nY;->A00:I

    iget v14, v7, LX/06Lf;->A0H:I

    iget v10, v6, LX/01nY;->A01:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v3, :cond_e

    aget-object v0, v3, v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v7}, LX/06Lf;->A0A()I

    move-result v0

    const/16 v24, 0x0

    if-ne v1, v0, :cond_0

    const/16 v24, 0x1

    :cond_0
    invoke-virtual {v7}, LX/06Lf;->A0c()Z

    move-result v25

    iget-object v4, v9, LX/01ZR;->A04:LX/0lTY;

    iget-wide v0, v4, LX/0lTY;->A01:J

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v23

    iget-object v0, v9, LX/01ZR;->A06:[I

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v14

    move/from16 v22, v10

    move-object/from16 v18, v16

    invoke-static/range {v18 .. v25}, LX/01ZR;->A01(Ljava/lang/Integer;[IIIIIZZ)V

    iget-object v11, v6, LX/01nY;->A07:Ljava/lang/Integer;

    iget v15, v6, LX/01nY;->A05:I

    iget v1, v7, LX/06Lf;->A0G:I

    if-eqz v3, :cond_d

    aget-object v2, v3, v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {v7}, LX/06Lf;->A0B()I

    move-result v2

    const/16 v24, 0x0

    if-ne v3, v2, :cond_1

    const/16 v24, 0x1

    :cond_1
    invoke-virtual {v7}, LX/06Lf;->A0d()Z

    move-result v25

    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v23

    iget-object v2, v9, LX/01ZR;->A05:[I

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v15

    move/from16 v21, v1

    invoke-static/range {v18 .. v25}, LX/01ZR;->A01(Ljava/lang/Integer;[IIIIIZZ)V

    aget v3, v0, v5

    aget v15, v0, v8

    aget v0, v2, v5

    aget v2, v2, v8

    invoke-static {v3, v15, v0, v2}, LX/04fO;->A06(IIII)J

    move-result-wide v2

    if-eq v10, v8, :cond_2

    const/4 v0, 0x2

    if-eq v10, v0, :cond_2

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-ne v0, v10, :cond_2

    if-nez v14, :cond_2

    if-ne v11, v10, :cond_2

    if-eqz v1, :cond_7

    :cond_2
    invoke-direct {v9, v7, v2, v3}, LX/01ZR;->A00(LX/06Lf;J)J

    move-result-wide v0

    iput-boolean v5, v7, LX/06Lf;->A0t:Z

    const/16 v10, 0x20

    shr-long v10, v0, v10

    long-to-int v14, v10

    move/from16 v18, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v10, v7, LX/06Lf;->A0L:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v10, 0x0

    if-gtz v11, :cond_3

    move-object v14, v10

    :cond_3
    iget v11, v7, LX/06Lf;->A0J:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-gtz v16, :cond_4

    move-object v11, v10

    :cond_4
    invoke-static {v15, v14, v11}, LX/019l;->A0I(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v7, LX/06Lf;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    move-object v1, v10

    :cond_5
    iget v0, v7, LX/06Lf;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    move-object/from16 v10, v16

    :cond_6
    invoke-static {v15, v1, v10}, LX/019l;->A0I(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v0, v18

    if-eq v14, v0, :cond_c

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v14, v14, v1, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v2

    const/4 v0, 0x1

    :goto_2
    if-eq v10, v11, :cond_b

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v10, v10}, LX/04fO;->A06(IIII)J

    move-result-wide v2

    :goto_3
    invoke-direct {v9, v7, v2, v3}, LX/01ZR;->A00(LX/06Lf;J)J

    iput-boolean v5, v7, LX/06Lf;->A0t:Z

    :cond_7
    iget-object v1, v9, LX/01ZR;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/06Lf;->A0m:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Kj;

    if-eqz v3, :cond_a

    iget v0, v3, LX/06Kj;->A01:I

    :goto_4
    iput v0, v6, LX/01nY;->A04:I

    if-eqz v3, :cond_9

    iget v0, v3, LX/06Kj;->A00:I

    :goto_5
    iput v0, v6, LX/01nY;->A03:I

    const/high16 v2, -0x80000000

    if-eqz v3, :cond_f

    iget-boolean v0, v4, LX/0lTY;->A09:Z

    if-eqz v0, :cond_11

    iget-object v10, v4, LX/0lTY;->A05:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, LX/0lTY;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0lTY;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->BTD()LX/06Lf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, LX/06Lf;->A0A()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, LX/06Lf;->A0B()I

    move-result v0

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    const/high16 v1, -0x80000000

    goto :goto_7

    :cond_10
    iput-boolean v5, v4, LX/0lTY;->A09:Z

    :cond_11
    iget-object v0, v4, LX/0lTY;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/04vZ;->A00:LX/04vw;

    invoke-interface {v3, v0}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_12

    :goto_7
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, v6, LX/01nY;->A08:Z

    iput v1, v6, LX/01nY;->A02:I

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v17

    filled-new-array {v1, v1, v2}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v4, [Ljava/lang/Object;

    iget v3, v6, LX/01nY;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    iget v2, v6, LX/01nY;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    iget v0, v6, LX/01nY;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget v0, v6, LX/01nY;->A00:I

    if-ne v3, v0, :cond_14

    iget v0, v6, LX/01nY;->A05:I

    if-ne v2, v0, :cond_14

    const/4 v8, 0x0

    :cond_14
    iput-boolean v8, v6, LX/01nY;->A09:Z

    return-void
.end method
