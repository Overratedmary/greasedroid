.class public final LX/04rR;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0S6C;
.implements LX/04jQ;
.implements LX/0Fnm;
.implements LX/0qQJ;
.implements LX/0qQI;
.implements LX/04jX;
.implements LX/04jP;
.implements LX/0MAG;
.implements LX/04jW;
.implements LX/04jT;
.implements LX/0Dio;
.implements LX/04jR;
.implements LX/0QQd;


# instance fields
.field public A00:LX/0Fko;

.field public A01:Ljava/util/HashSet;

.field public A02:LX/0gr0;

.field public A03:LX/04V1;


# direct methods
.method private final A00(LX/04rU;)V
    .locals 4

    iget-object v2, p0, LX/04rR;->A03:LX/04V1;

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, LX/04L4;

    iget-object v1, v0, LX/04L4;->A01:LX/04L1;

    invoke-virtual {v2, v1}, LX/0qdS;->A02(LX/04L1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v2, LX/04V1;->A00:LX/04rU;

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getModifierLocalManager()LX/04hR;

    move-result-object v3

    :goto_0
    iget-object v0, v3, LX/04hR;->A00:LX/00Cc;

    if-nez v0, :cond_0

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, v3, LX/04hR;->A00:LX/00Cc;

    :cond_0
    invoke-virtual {v0, p0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/04hR;->A01:LX/00Cc;

    if-nez v0, :cond_1

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, v3, LX/04hR;->A01:LX/00Cc;

    :cond_1
    invoke-virtual {v0, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/04hR;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04hR;->A04:Z

    iget-object v2, v3, LX/04hR;->A05:LX/0Flm;

    const/16 v1, 0xa

    new-instance v0, LX/0T2V;

    invoke-direct {v0, v3, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Flm;->Gsm(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/04V1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/04V1;->A00:LX/04rU;

    iput-object v0, p0, LX/04rR;->A03:LX/04V1;

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A06:LX/06Ka;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04fU;

    iget-boolean v0, v1, LX/04fU;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getModifierLocalManager()LX/04hR;

    move-result-object v3

    check-cast p1, LX/04L4;

    iget-object v1, p1, LX/04L4;->A01:LX/04L1;

    goto :goto_0
.end method

.method public static final A01(LX/04rR;)V
    .locals 3

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/04rR;->A00:LX/0Fko;

    iget v0, p0, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/04rU;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getModifierLocalManager()LX/04hR;

    move-result-object v1

    check-cast v2, LX/04rU;

    check-cast v2, LX/04L4;

    iget-object v0, v2, LX/04L4;->A01:LX/04L1;

    invoke-virtual {v1, v0, p0}, LX/04hR;->A01(LX/04L1;LX/04rR;)V

    :cond_1
    iget v0, p0, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->GGp()V

    :cond_2
    return-void
.end method

.method public static final A02(LX/04rR;Z)V
    .locals 4

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v1, "initializeModifier called on unattached node"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v3, p0, LX/04rR;->A00:LX/0Fko;

    iget v0, p0, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/04rU;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/04rU;

    invoke-direct {p0, v0}, LX/04rR;->A00(LX/04rU;)V

    :cond_1
    iget v0, p0, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    invoke-static {p0}, LX/04vY;->A00(LX/0Fnm;)V

    :cond_2
    iget v0, p0, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A06:LX/06Ka;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04fU;

    iget-boolean v0, v1, LX/04fU;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06Ka;->A05:LX/06La;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/04kB;

    invoke-virtual {v0, p0}, LX/04kB;->A0z(LX/0Fnm;)V

    iget-object v0, v1, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04xD;->invalidate()V

    :cond_3
    if-nez p1, :cond_4

    invoke-static {p0}, LX/04vY;->A00(LX/0Fnm;)V

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    :cond_4
    instance-of v0, v3, LX/05u8;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, LX/05u8;

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05u8;->G87(LX/0thd;)V

    :cond_5
    const/16 v1, 0x100

    iget v0, p0, LX/06Ka;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    instance-of v0, v3, LX/04rV;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A06:LX/06Ka;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04fU;

    iget-boolean v0, v1, LX/04fU;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    :cond_6
    iget v2, p0, LX/06Ka;->A01:I

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/03FE;

    if-eqz v0, :cond_7

    check-cast v3, LX/03FE;

    check-cast v3, LX/05u5;

    iget-object v1, v3, LX/05u5;->A03:LX/05u6;

    iget-object v0, p0, LX/06Ka;->A05:LX/06La;

    iput-object v0, v1, LX/05u6;->A01:LX/0gr0;

    :cond_7
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->GGp()V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/04rR;->A02(LX/04rR;Z)V

    return-void
.end method

.method public final A0Q()V
    .locals 0

    invoke-static {p0}, LX/04rR;->A01(LX/04rR;)V

    return-void
.end method

.method public final A0R()V
    .locals 1

    iget-object v0, p0, LX/04rR;->A00:LX/0Fko;

    instance-of v0, v0, LX/03FE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04rR;->FBO()V

    :cond_0
    return-void
.end method

.method public final A0S()V
    .locals 4

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04rR;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v3

    sget-object v2, LX/0tqO;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    new-instance v1, LX/0T2V;

    invoke-direct {v1, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, p0, v1, v2}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final AG4(LX/0qPo;)V
    .locals 1

    const-string v0, "applyFocusProperties called on wrong node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget-object v1, v0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Fkn;

    invoke-interface {v1}, LX/0Fkn;->DIx()LX/04gK;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/04gK;

    iget-boolean v0, v2, LX/04gK;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v11, LX/04gK;->A01:Z

    :cond_0
    iget-boolean v0, v2, LX/04gK;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v11, LX/04gK;->A00:Z

    :cond_1
    iget-object v0, v2, LX/04gK;->A03:LX/00Ck;

    iget-object v10, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_7

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_6

    const-wide/16 v15, 0xff

    and-long/2addr v15, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v14

    aget-object v12, v10, v0

    aget-object v15, v9, v0

    iget-object v3, v11, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v3, v12}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v12, v15}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/16 v16, 0x8

    :goto_2
    shr-long v4, v4, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, v15, LX/04rb;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v12}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04rb;

    iget-object v2, v1, LX/04rb;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v0, v15

    check-cast v0, LX/04rb;

    iget-object v2, v0, LX/04rb;->A00:Ljava/lang/String;

    :cond_4
    const/16 v16, 0x8

    iget-object v1, v1, LX/04rb;->A01:LX/1WAD;

    if-nez v1, :cond_5

    check-cast v15, LX/04rb;

    iget-object v1, v15, LX/04rb;->A01:LX/1WAD;

    :cond_5
    new-instance v0, LX/04rb;

    invoke-direct {v0, v2, v1}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-virtual {v3, v12, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    if-ne v13, v0, :cond_8

    :cond_7
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 2

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04rT;

    check-cast v1, LX/0BAB;

    iget-object v0, v1, LX/0BAB;->A00:LX/0Dfm;

    invoke-interface {v0, p1}, LX/0Dfm;->Akk(LX/0qPy;)V

    return-void
.end method

.method public final BZm(LX/04L1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/04rR;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_b

    :goto_0
    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    move-object v5, v7

    move-object v8, v9

    :goto_2
    instance-of v0, v5, LX/0qQI;

    if-eqz v0, :cond_1

    check-cast v5, LX/0qQI;

    invoke-interface {v5}, LX/0qQI;->D16()LX/0qdS;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0qdS;->A02(LX/04L1;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1}, LX/0qdS;->A00(LX/04L1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v5, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/04jO;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/04jO;

    iget-object v4, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v5, v4

    :cond_2
    :goto_4
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v8, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, v9

    :cond_5
    invoke-virtual {v8, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v8}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    iget-object v7, v7, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_0

    :cond_a
    move-object v7, v9

    goto :goto_0

    :cond_b
    iget-object v0, p1, LX/04L1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D16()LX/0qdS;
    .locals 1

    iget-object v0, p0, LX/04rR;->A03:LX/04V1;

    if-nez v0, :cond_0

    sget-object v0, LX/0eQa;->A00:LX/0eQa;

    :cond_0
    return-object v0
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPt()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LX/04jr;->A04(LX/0pMu;I)LX/06La;

    move-result-object v0

    iget-wide v0, v0, LX/06Kj;->A03:J

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final EGC()Z
    .locals 2

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EdQ()Z
    .locals 1

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    return v0
.end method

.method public final EsI(LX/0QGy;LX/0gx0;I)I
    .locals 2

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04rS;

    invoke-static {p1, p2, v1, p3}, LX/08N3;->A00(LX/0QGy;LX/0gx0;LX/04rS;I)I

    move-result v0

    return v0
.end method

.method public final EsL(LX/0QGy;LX/0gx0;I)I
    .locals 2

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04rS;

    invoke-static {p1, p2, v1, p3}, LX/08N3;->A01(LX/0QGy;LX/0gx0;LX/04rS;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 2

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04rS;

    invoke-interface {v1, p1, p2, p3, p4}, LX/04rS;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 2

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04rS;

    invoke-static {p1, p2, v1, p3}, LX/08N3;->A02(LX/0QGy;LX/0gx0;LX/04rS;I)I

    move-result v0

    return v0
.end method

.method public final Evl(LX/0QGy;LX/0gx0;I)I
    .locals 2

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04rS;

    invoke-static {p1, p2, v1, p3}, LX/08N3;->A03(LX/0QGy;LX/0gx0;LX/04rS;I)I

    move-result v0

    return v0
.end method

.method public final Ew0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/04rW;

    invoke-interface {v1}, LX/04rW;->Evz()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final FBO()V
    .locals 12

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03FE;

    check-cast v1, LX/05u5;

    iget-object v3, v1, LX/05u5;->A03:LX/05u6;

    iget-object v1, v3, LX/05u6;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v2, v3, LX/05u6;->A03:LX/05u5;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x3

    move-wide v6, v4

    move v10, v9

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->setSource(I)V

    iget-object v0, v2, LX/05u5;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/05u6;->A02:Ljava/lang/Integer;

    iput-boolean v11, v2, LX/05u5;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/05u6;->A00:LX/03Cr;

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "onTouchEvent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FZP(LX/1aAE;)V
    .locals 1

    const-string/jumbo v0, "onFocusEvent called on wrong node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Fcf(LX/0gr0;)V
    .locals 2

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04rV;

    invoke-interface {v1, p1}, LX/04rV;->Fcf(LX/0gr0;)V

    return-void
.end method

.method public final Fng()V
    .locals 0

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 0

    iput-object p1, p0, LX/04rR;->A02:LX/0gr0;

    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 11

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03FE;

    check-cast v1, LX/05u5;

    iget-object v5, v1, LX/05u5;->A03:LX/05u6;

    iget-object v4, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v2, v6, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-static {v1}, LX/0JZw;->A03(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    :goto_2
    iget-object v6, v5, LX/05u6;->A03:LX/05u5;

    iget-boolean v0, v6, LX/05u5;->A02:Z

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-static {v1}, LX/0JZw;->A03(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    if-eqz v9, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    iget-object v1, v5, LX/05u6;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    if-ne p2, v0, :cond_9

    if-eqz v8, :cond_9

    iput-object p1, v5, LX/05u6;->A00:LX/03Cr;

    if-eqz v10, :cond_7

    iget-boolean v1, v6, LX/05u5;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {p1, v5, v0}, LX/05u6;->A01(LX/03Cr;LX/05u6;Z)V

    :cond_9
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_a

    if-eqz v10, :cond_a

    iget-object v0, v5, LX/05u6;->A00:LX/03Cr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/05u5;->A02:Z

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    if-ne p2, v0, :cond_b

    if-nez v8, :cond_b

    iget-object v0, v5, LX/05u6;->A00:LX/03Cr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1, v5, v7}, LX/05u6;->A01(LX/03Cr;LX/05u6;Z)V

    :cond_b
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    if-ne p2, v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_c

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/05u6;->A02:Ljava/lang/Integer;

    iput-boolean v3, v6, LX/05u5;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/05u6;->A00:LX/03Cr;

    :cond_d
    iget-object v0, v5, LX/05u6;->A00:LX/03Cr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_10

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v6, LX/05u5;->A02:Z

    if-nez v0, :cond_10

    invoke-static {p1, v5}, LX/05u6;->A00(LX/03Cr;LX/05u6;)V

    :cond_e
    return-void

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-ge v3, v1, :cond_e

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7
.end method

.method public final G86(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-virtual {p0}, LX/04rR;->FBO()V

    return-void
.end method

.method public final HeT()Z
    .locals 2

    iget-object v1, p0, LX/04rR;->A00:LX/0Fko;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getDensity()LX/0d4D;
    .locals 1

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    return-object v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04rR;->A00:LX/0Fko;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
