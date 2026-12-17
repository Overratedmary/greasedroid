.class public final LX/06lG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/07Rh;

.field public final A01:LX/0Ewn;

.field public final A02:LX/06kS;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v0, LX/02uP;->A0T:LX/02uP;

    sget-object v1, LX/02uP;->A0U:LX/02uP;

    sget-object v2, LX/02uP;->A0L:LX/02uP;

    sget-object v3, LX/02uP;->A0M:LX/02uP;

    sget-object v4, LX/02uP;->A0N:LX/02uP;

    sget-object v5, LX/02uP;->A0O:LX/02uP;

    sget-object v6, LX/02uP;->A0R:LX/02uP;

    sget-object v7, LX/02uP;->A0W:LX/02uP;

    sget-object v8, LX/02uP;->A0Z:LX/02uP;

    sget-object v9, LX/02uP;->A0V:LX/02uP;

    sget-object v10, LX/02uP;->A0P:LX/02uP;

    sget-object v11, LX/02uP;->A0K:LX/02uP;

    sget-object v12, LX/02uP;->A0H:LX/02uP;

    sget-object v13, LX/02uP;->A05:LX/02uP;

    filled-new-array/range {v0 .. v13}, [LX/02uP;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06lG;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/06kS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06lG;->A02:LX/06kS;

    const/4 v1, 0x1

    new-instance v0, LX/08dL;

    invoke-direct {v0, p0, v1}, LX/08dL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06lG;->A01:LX/0Ewn;

    const/4 v1, 0x7

    new-instance v0, LX/08cT;

    invoke-direct {v0, p0, v1}, LX/08cT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06lG;->A00:LX/07Rh;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/06oj;

    if-eqz v0, :cond_0

    check-cast p0, LX/06oj;

    :goto_0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/05eX;

    if-eqz v0, :cond_1

    check-cast p0, LX/05eX;

    iget-object p0, p0, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/07uJ;

    if-eqz v0, :cond_2

    check-cast p0, LX/07uJ;

    iget-object p0, p0, LX/07uJ;->A00:LX/06oj;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/06lG;->A02:LX/06kS;

    invoke-static {p1}, LX/0AHl;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v0, LX/06kS;->A03:LX/00Ck;

    invoke-virtual {v0, v2}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Zc;

    if-eqz v1, :cond_0

    const-string v0, "feed:prepare_window:unbind:litho_row"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/02Zc;->A01:LX/0Gnl;

    invoke-interface {v0, v2}, LX/0Gnl;->Ht8(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;I)V
    .locals 9

    iget-object v6, p0, LX/06lG;->A02:LX/06kS;

    iget-object v5, v6, LX/06kS;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    iget-object v2, v6, LX/06kS;->A0F:LX/06kT;

    iget-object v1, v2, LX/06kT;->A01:LX/00Bc;

    invoke-virtual {v1, p2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04k6;

    if-eqz v8, :cond_2

    iget-object v0, v2, LX/06kT;->A00:LX/00Bc;

    invoke-virtual {v0, p2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feed:prepare_window:bind:litho_row"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LX/0AHl;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v6, p2}, LX/06kS;->A00(Landroid/view/View;LX/04k6;LX/06kS;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_0
    invoke-virtual {v1, p2}, LX/00Bc;->A05(I)Ljava/lang/Object;

    iget-object v4, v2, LX/06kT;->A05:LX/06kP;

    const-string/jumbo v1, "position"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "stale_key"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_1

    const-string/jumbo v7, "none"

    :cond_1
    const-string/jumbo v1, "occupant_key"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "STALE_LITHO_ROW_POSITION"

    invoke-virtual {v4, v0, v1}, LX/06kP;->A02(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v4, v6, LX/06kS;->A0G:LX/06kP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "pos"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "view"

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "SINGLE_OWNER_BIND_LOOKUP_MISSED"

    invoke-static {v4, v0, v1}, LX/06kP;->A00(LX/06kP;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_0
    instance-of v0, p1, LX/0Lwc;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Lwc;

    invoke-virtual {v5}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Lwc;->G7k(Ljava/lang/Long;)V

    :cond_4
    return-void
.end method

.method public final A03(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v3, p0, LX/06lG;->A02:LX/06kS;

    iput-object p1, v3, LX/06kS;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v3, LX/06kS;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/06kS;->A0J:LX/06lF;

    invoke-virtual {v1, v0}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_0
    iget-object v2, v3, LX/06kS;->A06:LX/04np;

    if-eqz v2, :cond_1

    const-class v1, LX/02oI;

    iget-object v0, v3, LX/06kS;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final A04(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v11, v0, LX/06lG;->A02:LX/06kS;

    iget-boolean v0, v11, LX/06kS;->A0M:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/06kS;->A0J:LX/06lF;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_0
    iget-object v2, v11, LX/06kS;->A06:LX/04np;

    if-eqz v2, :cond_1

    const-class v1, LX/02oI;

    iget-object v0, v11, LX/06kS;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    iget-object v1, v11, LX/06kS;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, v11, LX/06kS;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    iput v0, v11, LX/06kS;->A00:I

    iput v0, v11, LX/06kS;->A01:I

    iget-object v10, v11, LX/06kS;->A03:LX/00Ck;

    iget-object v9, v10, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v8, v10, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v7, v10, LX/00Cj;->A02:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    :goto_0
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_4

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v12, :cond_3

    const-wide/16 v16, 0xff

    and-long v16, v16, v3

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v9, v0

    aget-object v0, v8, v0

    check-cast v0, LX/02Zc;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/02Zc;->A01:LX/0Gnl;

    invoke-interface {v0, v1}, LX/0Gnl;->Ht8(Landroid/view/View;)V

    :cond_2
    shr-long/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-ne v12, v13, :cond_5

    :cond_4
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v10}, LX/00Ck;->A0B()V

    iget-object v4, v11, LX/06kS;->A0F:LX/06kT;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v4, LX/06kT;->A06:Ljava/lang/Object;

    const/16 v21, 0x7

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    if-nez v10, :cond_9

    iget-object v0, v4, LX/06kT;->A03:LX/00Ck;

    iget-object v10, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_e

    const/4 v3, 0x0

    const-wide/16 v16, 0x80

    :goto_2
    aget-wide v1, v8, v3

    const-wide/16 v14, 0xff

    not-long v5, v1

    shl-long v5, v5, v21

    and-long/2addr v5, v1

    and-long v5, v5, v19

    cmp-long v0, v5, v19

    if-eqz v0, :cond_8

    sub-int v0, v3, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_7

    and-long v5, v1, v14

    cmp-long v0, v5, v16

    if-gez v0, :cond_6

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v12

    aget-object v0, v10, v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    shr-long/2addr v1, v9

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    if-ne v13, v9, :cond_e

    :cond_8
    if-eq v3, v7, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    const-wide/16 v17, 0x80

    const-wide/16 v15, 0xff

    monitor-enter v10

    :try_start_0
    iget-object v0, v4, LX/06kT;->A03:LX/00Ck;

    iget-object v8, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Cj;->A02:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_d

    const/4 v5, 0x0

    :goto_4
    aget-wide v2, v7, v5

    not-long v0, v2

    shl-long v0, v0, v21

    and-long/2addr v0, v2

    and-long v0, v0, v19

    cmp-long v12, v0, v19

    if-eqz v12, :cond_c

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v12, :cond_b

    and-long v13, v2, v15

    cmp-long v0, v13, v17

    if-gez v0, :cond_a

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v1

    aget-object v0, v8, v0

    check-cast v0, LX/04k6;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    shr-long/2addr v2, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    if-ne v12, v9, :cond_d

    :cond_c
    if-eq v5, v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v10

    :cond_e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/013o;->A00:LX/0Nac;

    invoke-interface {v0, v2}, LX/0Nac;->Guh(Ljava/lang/Object;)LX/0aLl;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/013o;->A01:LX/06kV;

    invoke-virtual {v0, v1, v2}, LX/06kV;->A02(LX/0aLl;Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v4, LX/013o;->A01:LX/06kV;

    invoke-virtual {v0, v2}, LX/06kV;->A04(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
