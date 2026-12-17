.class public final LX/07kH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Dqn;

.field public A01:LX/07jy;

.field public A02:LX/07kB;

.field public final A03:LX/0Ggz;

.field public final A04:LX/07kD;

.field public final A05:LX/0GrL;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Z

.field public final A0E:LX/07kG;


# direct methods
.method public constructor <init>(LX/07kG;LX/0Dqn;LX/07jy;LX/0Ggz;LX/07kD;LX/07kB;LX/0GrL;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07kH;->A01:LX/07jy;

    iput-object p6, p0, LX/07kH;->A02:LX/07kB;

    iput-object p5, p0, LX/07kH;->A04:LX/07kD;

    iput-object p2, p0, LX/07kH;->A00:LX/0Dqn;

    iput-object p1, p0, LX/07kH;->A0E:LX/07kG;

    iput-object p4, p0, LX/07kH;->A03:LX/0Ggz;

    iput-object p7, p0, LX/07kH;->A05:LX/0GrL;

    iput-boolean p8, p0, LX/07kH;->A0D:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07kH;->A0C:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07kH;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07kH;->A06:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07kH;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07kH;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07kH;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07kH;->A0B:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/03If;)LX/03BI;
    .locals 10

    iget-object v2, p0, LX/03If;->A02:LX/03BE;

    iget-object v0, v2, LX/03BE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/03BE;->A00(Ljava/lang/String;)LX/03BE;

    move-result-object v1

    new-instance v0, LX/03BC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/03BC;->A01:LX/03BE;

    iput-object v1, v0, LX/03BC;->A00:LX/03BE;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v6, ""

    iget-object v7, p0, LX/03If;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/03If;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v2, LX/03BG;

    invoke-direct {v2}, LX/03BG;-><init>()V

    iget-object v3, p0, LX/03If;->A00:LX/0Hev;

    iget-object v5, p0, LX/03If;->A03:LX/03BH;

    iget-object v4, p0, LX/03If;->A01:LX/03Ig;

    const/4 p0, 0x1

    new-instance v0, LX/03BI;

    invoke-direct/range {v0 .. v10}, LX/03BI;-><init>(LX/06Bl;LX/03BG;LX/0Hev;LX/03Ig;LX/03BH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(LX/07kH;LX/03BC;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/07kH;->A04:LX/07kD;

    iget-object v0, v0, LX/07kD;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810909000e3431L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07kH;->A05:LX/0GrL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0GrL;->A00(LX/03BC;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/03If;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/03If;->A02:LX/03BE;

    iget-object v1, v3, LX/03BE;->A07:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, p3, p4}, LX/07kH;->A03(Ljava/util/List;IIJ)V

    iget-object v1, v3, LX/03BE;->A02:Ljava/util/List;

    const/16 v0, 0x32

    invoke-static {v1, v0, v2, p3, p4}, LX/07kH;->A03(Ljava/util/List;IIJ)V

    iget-object v1, v3, LX/03BE;->A04:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v1, v0, v2, p3, p4}, LX/07kH;->A03(Ljava/util/List;IIJ)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, LX/03If;->A02:LX/03BE;

    iget-object v1, v3, LX/03BE;->A03:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x32

    invoke-static {v1, v0, v2, p3, p4}, LX/07kH;->A03(Ljava/util/List;IIJ)V

    iget-object v1, v3, LX/03BE;->A05:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v1, v0, v2, p3, p4}, LX/07kH;->A03(Ljava/util/List;IIJ)V

    :cond_1
    if-eqz p5, :cond_2

    iget-object p1, p0, LX/03If;->A02:LX/03BE;

    iget-wide v3, p1, LX/03BE;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-wide p3, p1, LX/03BE;->A00:J

    :cond_2
    return-void
.end method

.method public static final A03(Ljava/util/List;IIJ)V
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :goto_0
    check-cast v5, LX/03BF;

    const-wide/16 v0, -0x1

    if-lt p2, p1, :cond_2

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/03BF;->A00:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, LX/03BF;

    invoke-direct {v2, p3, p4, v0, v1}, LX/03BF;-><init>(JJ)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/03BF;->A00:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    iput-wide p3, v5, LX/03BF;->A00:J

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
.end method

.method private final A04(LX/0Lyw;LX/03BC;)Z
    .locals 6

    iget-object v0, p2, LX/03BC;->A01:LX/03BE;

    iget-object v2, v0, LX/03BE;->A07:Ljava/util/List;

    iget-object v0, p0, LX/07kH;->A01:LX/07jy;

    iget-boolean v0, v0, LX/07jy;->A01:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Lyw;->DVh()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0Lyw;->Cf3()Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BF;

    iget-wide v3, v0, LX/03BF;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-interface {p1}, LX/0Lyw;->Cf3()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0Lyw;->DVh()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/03BC;->A00:LX/03BE;

    invoke-virtual {v0}, LX/03BE;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public final declared-synchronized A05(LX/0Lyw;LX/0Lrx;)LX/03BI;
    .locals 23

    move-object/from16 v7, p0

    monitor-enter v7

    const/4 v10, 0x1

    :try_start_0
    move-object/from16 v6, p1

    invoke-interface {v6}, LX/0Lyw;->CJE()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/07kH;->A0C:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03BC;

    if-nez v8, :cond_0

    invoke-static {v5}, LX/03BD;->A04(Ljava/lang/String;)LX/03BE;

    move-result-object v1

    invoke-static {v5}, LX/03BD;->A04(Ljava/lang/String;)LX/03BE;

    move-result-object v0

    new-instance v8, LX/03BC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/03BC;->A01:LX/03BE;

    iput-object v0, v8, LX/03BC;->A00:LX/03BE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    sget-object v2, LX/03BD;->A00:LX/03BD;

    iget-object v9, v8, LX/03BC;->A00:LX/03BE;

    iget-object v8, v8, LX/03BC;->A01:LX/03BE;

    invoke-interface {v6}, LX/0Lyw;->Cf3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v6, v9}, LX/03BD;->A09(LX/0Lyw;LX/03BE;)LX/03BE;

    move-result-object v9

    :goto_0
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03BC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/03BC;->A01:LX/03BE;

    iput-object v9, v2, LX/03BC;->A00:LX/03BE;

    iget-object v1, v7, LX/07kH;->A09:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Bl;

    iget-object v9, v7, LX/07kH;->A00:LX/0Dqn;

    const/16 v8, 0x11

    new-instance v0, LX/07w4;

    invoke-direct {v0, v6, v8}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v10, v0}, LX/0Dqn;->Fpn(LX/06Bl;Lkotlin/jvm/functions/Function0;)LX/06Bl;

    move-result-object v13

    goto :goto_1

    :cond_1
    invoke-interface {v6}, LX/0Lyw;->DVh()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, LX/03BE;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v6, v9}, LX/03BD;->A09(LX/0Lyw;LX/03BE;)LX/03BE;

    move-result-object v9

    :cond_2
    invoke-virtual {v2, v6, v8}, LX/03BD;->A09(LX/0Lyw;LX/03BE;)LX/03BE;

    move-result-object v8

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    iget-object v0, v7, LX/07kH;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03BG;

    if-nez v14, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v14, LX/03BG;

    invoke-direct {v14}, LX/03BG;-><init>()V

    :cond_3
    invoke-interface {v6}, LX/0Lyw;->Bcd()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Hev;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v14, LX/03BG;->A00:Ljava/util/Map;

    invoke-interface {v10}, LX/0Hev;->Hpx()LX/0EaJ;

    move-result-object v8

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :try_start_5
    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v9, v7, LX/07kH;->A0B:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/03BH;

    iget-boolean v10, v7, LX/07kH;->A0D:Z

    const-string v8, ""

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/text/BreakIterator;->last()I

    move-result v10

    :goto_3
    if-gtz v10, :cond_6

    const-string v8, "Sessionless"

    :cond_6
    invoke-interface {v6}, LX/0Lyw;->ClU()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v10, v20

    if-nez v20, :cond_7

    const/16 v20, 0x0

    :cond_7
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-direct {v7, v6, v2}, LX/07kH;->A04(LX/0Lyw;LX/03BC;)Z

    move-result v22

    const/4 v15, 0x0

    new-instance v12, LX/03BI;

    move-object/from16 v16, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v22}, LX/03BI;-><init>(LX/06Bl;LX/03BG;LX/0Hev;LX/03Ig;LX/03BH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v10, :cond_8

    iget-object v11, v7, LX/07kH;->A06:Ljava/util/HashMap;

    invoke-virtual {v11, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v11, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-direct {v7, v6, v2}, LX/07kH;->A04(LX/0Lyw;LX/03BC;)Z

    move-result v8

    move-object/from16 v6, p2

    if-eqz v8, :cond_a

    iget-object v2, v7, LX/07kH;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v6, v12, v15, v2}, LX/0Lrx;->GeB(LX/03BI;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v5}, LX/03BD;->A04(Ljava/lang/String;)LX/03BE;

    move-result-object v10

    invoke-static {v5}, LX/03BD;->A04(Ljava/lang/String;)LX/03BE;

    move-result-object v8

    new-instance v2, LX/03BC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/03BC;->A01:LX/03BE;

    iput-object v8, v2, LX/03BC;->A00:LX/03BE;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/07kH;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v12, LX/03BI;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/03BI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03BC;

    iget-object v0, v7, LX/07kH;->A04:LX/07kD;

    iget-object v0, v0, LX/07kD;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810909000e3431L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/07kH;->A05:LX/0GrL;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3, v8}, LX/0GrL;->A00(LX/03BC;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_b

    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v0, v7, LX/07kH;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v12, v0, v1}, LX/0Lrx;->GeB(LX/03BI;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v7

    return-object v12

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;)LX/03If;
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07kH;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03If;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
