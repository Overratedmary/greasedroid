.class public final LX/06UP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0goK;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/06UQ;

.field public final A07:LX/06UQ;

.field public final A08:LX/06U8;

.field public final A09:LX/0gm1;

.field public final A0A:LX/0a2o;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/ArrayList;

.field public final A0D:Ljava/util/ArrayList;

.field public final A0E:Ljava/util/LinkedHashMap;

.field public final A0F:LX/1aYm;

.field public final A0G:LX/0a2o;

.field public final A0H:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0bxJ;->A00:LX/0bxJ;

    .line 268435457
    .line 268435458
    new-instance v0, LX/06U8;

    .line 268435459
    .line 268435460
    invoke-direct {v0}, LX/06U8;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, v1}, LX/06UP;-><init>(LX/06U8;LX/0gm1;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/06U8;LX/0gm1;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06UP;->A09:LX/0gm1;

    iput-object p1, p0, LX/06UP;->A08:LX/06U8;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/06UP;->A0E:Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06UP;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06UP;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/06UQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06UP;->A06:LX/06UQ;

    sget-object v0, LX/06UT;->A00:LX/06UT;

    iput-object v0, p0, LX/06UP;->A00:LX/0goK;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/06UP;->A0C:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/06UP;->A0B:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/06UP;->A0D:Ljava/util/ArrayList;

    new-instance v0, LX/06UQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06UP;->A07:LX/06UQ;

    new-instance v0, LX/06UV;

    invoke-direct {v0, p0}, LX/06UV;-><init>(LX/06UP;)V

    iput-object v0, p0, LX/06UP;->A0G:LX/0a2o;

    new-instance v0, LX/0Qfx;

    invoke-direct {v0, p0}, LX/0Qfx;-><init>(LX/06UP;)V

    iput-object v0, p0, LX/06UP;->A0A:LX/0a2o;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06UP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06UP;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06UP;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/06UP;->A0H:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/06UP;->A0F:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/06UP;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06UP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06UP;->A07:LX/06UQ;

    iput-object v1, p0, LX/06UQ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, LX/06UQ;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/06UQ;->A00:F

    iput-boolean v1, p0, LX/06UQ;->A03:Z

    iput-boolean v1, p0, LX/06UQ;->A04:Z

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/06UP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06UP;->A06:LX/06UQ;

    iput-object v1, v2, LX/06UQ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v2, LX/06UQ;->A01:I

    const/4 v0, 0x0

    iput v0, v2, LX/06UQ;->A00:F

    iput-boolean v1, v2, LX/06UQ;->A03:Z

    iput-boolean v1, v2, LX/06UQ;->A04:Z

    invoke-static {p0}, LX/06UP;->A00(LX/06UP;)V

    return-void
.end method

.method public final A02()V
    .locals 11

    const/4 v0, 0x0

    const/4 v4, 0x0

    sget-object v5, LX/0b7g;->A00:LX/0b7g;

    iget-object v10, p0, LX/06UP;->A0E:Ljava/util/LinkedHashMap;

    iget-object v3, p0, LX/06UP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v6, p0, LX/06UP;->A06:LX/06UQ;

    iget-object v8, p0, LX/06UP;->A0G:LX/0a2o;

    iget-object v7, p0, LX/06UP;->A00:LX/0goK;

    invoke-virtual/range {v5 .. v10}, LX/0b7g;->A01(LX/06UQ;LX/0goK;LX/0a2o;Ljava/lang/String;Ljava/util/Map;)LX/0XyD;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/0XyD;->A04:Ljava/lang/String;

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v2, v1}, LX/06UQ;->A00(LX/0XyD;Z)V

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0XyD;->A04:Ljava/lang/String;

    :cond_1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/06UP;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2o;

    invoke-interface {v0}, LX/0a2o;->EDo()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_6

    iget-object v4, p0, LX/06UP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v6, p0, LX/06UP;->A07:LX/06UQ;

    iget-object v8, p0, LX/06UP;->A0A:LX/0a2o;

    iget-object v7, p0, LX/06UP;->A00:LX/0goK;

    invoke-virtual/range {v5 .. v10}, LX/0b7g;->A01(LX/06UQ;LX/0goK;LX/0a2o;Ljava/lang/String;Ljava/util/Map;)LX/0XyD;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0XyD;->A04:Ljava/lang/String;

    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v3, v1}, LX/06UQ;->A00(LX/0XyD;Z)V

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0XyD;->A04:Ljava/lang/String;

    :cond_4
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/06UP;->A00(LX/06UP;)V

    return-void
.end method
