.class public final LX/049F;
.super LX/06Nb;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0Lvu;

.field public final A01:J

.field public final A02:LX/01bZ;

.field public final A03:LX/05Ii;

.field public final A04:Landroidx/media3/common/Timeline;

.field public final A05:LX/05C6;

.field public final A06:LX/02dK;

.field public final A07:LX/0Lum;

.field public final A08:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>(LX/049B;LX/05C6;LX/0Lum;Lcom/google/common/base/Supplier;J)V
    .locals 22

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/06Nb;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v4, LX/049F;->A05:LX/05C6;

    move-wide/from16 v0, p5

    iput-wide v0, v4, LX/049F;->A01:J

    move-object/from16 v2, p3

    iput-object v2, v4, LX/049F;->A07:LX/0Lum;

    new-instance v3, LX/05Sm;

    invoke-direct {v3}, LX/05Sm;-><init>()V

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v2, v3, LX/05Sm;->A01:Landroid/net/Uri;

    move-object/from16 v8, p1

    iget-object v9, v8, LX/049B;->A02:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/05Sm;->A01(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v3, LX/05Sm;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v3, LX/05Sm;->A08:Ljava/lang/Object;

    invoke-virtual {v3}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v3

    iput-object v3, v4, LX/049F;->A03:LX/05Ii;

    new-instance v6, LX/01bT;

    invoke-direct {v6}, LX/01bT;-><init>()V

    iget-object v5, v8, LX/049B;->A06:Ljava/lang/String;

    const-string/jumbo v2, "text/x-unknown"

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    invoke-virtual {v6, v5}, LX/01bT;->A02(Ljava/lang/String;)V

    iget-object v2, v8, LX/049B;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/01bT;->A0Y:Ljava/lang/String;

    iget v2, v8, LX/049B;->A01:I

    iput v2, v6, LX/01bT;->A0K:I

    iget v2, v8, LX/049B;->A00:I

    iput v2, v6, LX/01bT;->A0H:I

    iget-object v2, v8, LX/049B;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/01bT;->A0X:Ljava/lang/String;

    iget-object v2, v8, LX/049B;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v7, v2

    :cond_1
    iput-object v7, v6, LX/01bT;->A0W:Ljava/lang/String;

    new-instance v2, LX/01bZ;

    invoke-direct {v2, v6}, LX/01bZ;-><init>(LX/01bT;)V

    iput-object v2, v4, LX/049F;->A02:LX/01bZ;

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v14, 0x1

    const-wide/16 v16, 0x0

    const-wide/16 v20, -0x1

    new-instance v8, LX/02dK;

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    move-wide/from16 v18, v16

    invoke-direct/range {v8 .. v21}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iput-object v8, v4, LX/049F;->A06:LX/02dK;

    const/4 v10, 0x0

    new-instance v2, LX/049H;

    move-object v5, v2

    move-object v6, v3

    move-wide v7, v0

    move v9, v14

    invoke-direct/range {v5 .. v10}, LX/049H;-><init>(LX/05Ii;JZZ)V

    iput-object v2, v4, LX/049F;->A04:Landroidx/media3/common/Timeline;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/049F;->A08:Lcom/google/common/base/Supplier;

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 0

    return-void
.end method

.method public final A0D(LX/0Lvu;)V
    .locals 1

    iput-object p1, p0, LX/049F;->A00:LX/0Lvu;

    iget-object v0, p0, LX/049F;->A04:Landroidx/media3/common/Timeline;

    invoke-virtual {p0, v0}, LX/06Nb;->A0B(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public final Ada(LX/05Vg;LX/0Lxr;J)LX/0MAz;
    .locals 10

    iget-object v3, p0, LX/049F;->A06:LX/02dK;

    iget-object v2, p0, LX/049F;->A05:LX/05C6;

    iget-object v4, p0, LX/049F;->A00:LX/0Lvu;

    iget-object v1, p0, LX/049F;->A02:LX/01bZ;

    iget-wide v8, p0, LX/049F;->A01:J

    iget-object v6, p0, LX/049F;->A07:LX/0Lum;

    invoke-virtual {p0, p1}, LX/06Nb;->A09(LX/05Vg;)LX/05Zv;

    move-result-object v5

    iget-object v0, p0, LX/049F;->A08:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Mdp;

    :goto_0
    new-instance v0, LX/0CIo;

    invoke-direct/range {v0 .. v9}, LX/0CIo;-><init>(LX/01bZ;LX/05C6;LX/02dK;LX/0Lvu;LX/05Zv;LX/0Lum;LX/0Mdp;J)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final CVr()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/049F;->A03:LX/05Ii;

    return-object v0
.end method

.method public final EuT()V
    .locals 0

    return-void
.end method

.method public final GuD(LX/0MAz;)V
    .locals 2

    check-cast p1, LX/0CIo;

    iget-object v1, p1, LX/0CIo;->A08:LX/05B4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05B4;->A02(LX/0Qdz;)V

    return-void
.end method
