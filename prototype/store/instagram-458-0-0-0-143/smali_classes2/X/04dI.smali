.class public final LX/04dI;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0qQI;
.implements LX/0Fmn;
.implements LX/0qQE;
.implements LX/0MAI;
.implements LX/0gwk;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Z

.field public final A04:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/04dI;-><init>(LX/1aXn;IZ)V

    return-void
.end method

.method public constructor <init>(LX/1aXn;IZ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    .line 268435460
    .line 268435461
    const/4 v0, -0x1

    .line 268435462
    iput v0, p0, LX/06Ka;->A00:I

    .line 268435463
    .line 268435464
    iput-boolean p3, p0, LX/04dI;->A03:Z

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/04dI;->A04:LX/1aXn;

    .line 268435467
    .line 268435468
    iput p2, p0, LX/04dI;->A00:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public static final A00(LX/04dI;I)Z
    .locals 3

    invoke-static {p0, p1}, LX/08mL;->A01(LX/04dI;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1

    :cond_2
    invoke-static {p0}, LX/08mL;->A02(LX/04dI;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()V
    .locals 3

    invoke-virtual {p0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0, v2, v2}, LX/0Fll;->ATM(IZZ)Z

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 4

    invoke-virtual {p0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v1

    invoke-static {p0}, LX/0Idv;->A00(LX/04dI;)LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/04dI;->A03:Z

    if-ne v0, v3, :cond_1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A06:LX/0FAz;

    invoke-interface {v0}, LX/0FAz;->H1A()Z

    :cond_0
    check-cast v1, LX/04dG;

    iget-object v0, v1, LX/04dG;->A05:LX/04dJ;

    invoke-virtual {v0}, LX/04dJ;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0, v3, v2}, LX/0Fll;->ATM(IZZ)Z

    iget-boolean v0, p0, LX/04dI;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A0S()LX/056a;
    .locals 15

    new-instance v7, LX/056a;

    invoke-direct {v7}, LX/056a;-><init>()V

    iget v1, p0, LX/04dI;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iput-boolean v0, v7, LX/056a;->A0B:Z

    const/16 v14, 0x800

    const/16 v13, 0x400

    iget-object v8, p0, LX/06Ka;->A03:LX/06Ka;

    const/16 v12, 0xc00

    iget-boolean v0, v8, LX/06Ka;->A09:Z

    if-nez v0, :cond_3

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/04lP;->A0C:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dim;

    invoke-interface {v0}, LX/0Dim;->CGM()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v8

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_4

    :goto_1
    iget-object v1, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v1, LX/04eK;->A01:LX/06Ka;

    iget v1, v1, LX/06Ka;->A00:I

    and-int/2addr v1, v12

    const/4 v11, 0x0

    if-eqz v1, :cond_e

    :goto_2
    if-eqz v0, :cond_e

    iget v2, v0, LX/06Ka;->A01:I

    and-int v1, v2, v12

    if-eqz v1, :cond_d

    if-eq v0, v8, :cond_5

    and-int v1, v2, v13

    if-eqz v1, :cond_5

    :cond_4
    return-object v7

    :cond_5
    and-int/2addr v2, v14

    if-eqz v2, :cond_d

    move-object v9, v0

    move-object v10, v11

    :goto_3
    instance-of v1, v9, LX/04jW;

    if-eqz v1, :cond_7

    check-cast v9, LX/04jW;

    invoke-interface {v9, v7}, LX/04jW;->AG4(LX/0qPo;)V

    :cond_6
    invoke-static {v10}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_d

    goto :goto_3

    :cond_7
    iget v1, v9, LX/06Ka;->A01:I

    and-int/2addr v1, v14

    if-eqz v1, :cond_6

    instance-of v1, v9, LX/04jO;

    if-eqz v1, :cond_6

    move-object v1, v9

    check-cast v1, LX/04jO;

    iget-object v5, v1, LX/04jO;->A00:LX/06Ka;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    const/4 v2, 0x1

    if-eqz v5, :cond_c

    iget v1, v5, LX/06Ka;->A01:I

    and-int/2addr v1, v14

    if-eqz v1, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_9

    move-object v9, v5

    :cond_8
    :goto_6
    iget-object v5, v5, LX/06Ka;->A02:LX/06Ka;

    goto :goto_5

    :cond_9
    if-nez v10, :cond_a

    const/16 v1, 0x10

    new-array v1, v1, [LX/06Ka;

    new-instance v10, LX/04bG;

    invoke-direct {v10, v1, v4}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v10, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v9, v11

    :cond_b
    invoke-virtual {v10, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    if-ne v3, v2, :cond_6

    goto :goto_4

    :cond_d
    iget-object v0, v0, LX/06Ka;->A04:LX/06Ka;

    goto :goto_2

    :cond_e
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_1

    :cond_f
    move-object v0, v11

    goto :goto_1
.end method

.method public final A0T()LX/04uH;
    .locals 11

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v0

    check-cast v0, LX/04dG;

    iget-object v2, v0, LX/04dG;->A01:LX/04dI;

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/06Ka;->A09:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_e

    if-ne p0, v2, :cond_0

    sget-object v0, LX/04uH;->A02:LX/04uH;

    return-object v0

    :cond_0
    const/16 v10, 0x400

    iget-object v1, v2, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {v2}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_e

    :goto_0
    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v10

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v8, :cond_a

    iget v0, v8, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    move-object v5, v8

    move-object v4, v9

    :goto_2
    instance-of v0, v5, LX/04dI;

    if-eqz v0, :cond_2

    if-ne p0, v5, :cond_7

    sget-object v0, LX/04uH;->A03:LX/04uH;

    return-object v0

    :cond_2
    iget v0, v5, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/04jO;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-eqz v3, :cond_8

    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_4

    move-object v5, v3

    :cond_3
    :goto_4
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v0, v2}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, v9

    :cond_6
    invoke-virtual {v4, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v5

    goto :goto_5

    :cond_8
    if-ne v1, v7, :cond_7

    :goto_5
    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    iget-object v8, v8, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_0

    :cond_b
    move-object v8, v9

    goto :goto_0

    :cond_c
    const-string v0, "This node does not have an owner."

    goto :goto_6

    :cond_d
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/04uH;->A04:LX/04uH;

    return-object v0
.end method

.method public final A0U(LX/0gr0;)LX/04fT;
    .locals 5

    invoke-virtual {p0}, LX/04dI;->A0S()LX/056a;

    move-result-object v0

    iget-object v4, v0, LX/056a;->A08:LX/04fT;

    sget-object v0, LX/056c;->A00:LX/04fT;

    if-eq v4, v0, :cond_1

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v3, v1, v2, v0}, LX/0gr0;->Eh1(LX/0gr0;JZ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v2, 0x0

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v0

    iget-wide v0, v0, LX/06Kj;->A03:J

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()V
    .locals 4

    invoke-virtual {p0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v2, p0, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "focusProperties"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0qPo;

    invoke-interface {v0}, LX/0qPo;->BHw()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0pr1;->ATK(Z)V

    :cond_1
    return-void
.end method

.method public final A0W(LX/1aAE;LX/1aAE;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-static {v2}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v15

    invoke-interface {v15}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v8

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04dI;->A04:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v14, 0x1000

    const/16 v13, 0x400

    iget-object v7, v2, LX/06Ka;->A03:LX/06Ka;

    const/16 v12, 0x1400

    iget-boolean v0, v7, LX/06Ka;->A09:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v7

    invoke-static {v2}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_2

    :goto_0
    iget-object v1, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v1, LX/04eK;->A01:LX/06Ka;

    iget v1, v1, LX/06Ka;->A00:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    iget v2, v0, LX/06Ka;->A01:I

    and-int v1, v2, v12

    if-eqz v1, :cond_b

    if-eq v0, v7, :cond_3

    and-int v1, v2, v13

    if-eqz v1, :cond_3

    :cond_2
    return-void

    :cond_3
    and-int/2addr v2, v14

    if-eqz v2, :cond_b

    move-object v10, v0

    const/4 v11, 0x0

    :goto_2
    instance-of v1, v10, LX/04jX;

    if-eqz v1, :cond_5

    check-cast v10, LX/04jX;

    invoke-interface {v15}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v1

    if-ne v8, v1, :cond_4

    invoke-interface {v10, v9}, LX/04jX;->FZP(LX/1aAE;)V

    :cond_4
    invoke-static {v11}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v10

    :goto_3
    if-eqz v10, :cond_b

    goto :goto_2

    :cond_5
    iget v1, v10, LX/06Ka;->A01:I

    and-int/2addr v1, v14

    if-eqz v1, :cond_4

    instance-of v1, v10, LX/04jO;

    if-eqz v1, :cond_4

    move-object v1, v10

    check-cast v1, LX/04jO;

    iget-object v5, v1, LX/04jO;->A00:LX/06Ka;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4
    const/4 v2, 0x1

    if-eqz v5, :cond_a

    iget v1, v5, LX/06Ka;->A01:I

    and-int/2addr v1, v14

    if-eqz v1, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_7

    move-object v10, v5

    :cond_6
    :goto_5
    iget-object v5, v5, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_7
    if-nez v11, :cond_8

    const/16 v1, 0x10

    new-array v1, v1, [LX/06Ka;

    new-instance v11, LX/04bG;

    invoke-direct {v11, v1, v4}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v11, v10}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :cond_9
    invoke-virtual {v11, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_b
    iget-object v0, v0, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_c
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic BZm(LX/04L1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0AA1;->A00(LX/0qQI;LX/04L1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D16()LX/0qdS;
    .locals 1

    sget-object v0, LX/0eQa;->A00:LX/0eQa;

    return-object v0
.end method

.method public final FvW()V
    .locals 0

    invoke-virtual {p0}, LX/04dI;->A0V()V

    return-void
.end method

.method public final GYB()V
    .locals 0

    return-void
.end method

.method public final H0u(I)Z
    .locals 2

    const-string v1, "FocusTransactions:requestFocus"

    const v0, 0x6dbacf75

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/04dI;->A0S()LX/056a;

    move-result-object v0

    iget-boolean v0, v0, LX/056a;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/04dI;->A00(LX/04dI;I)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0baX;

    invoke-direct {v0, p1, v1}, LX/0baX;-><init>(II)V

    invoke-static {p0, v0, p1}, LX/0Idw;->A06(LX/04dI;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, -0x7abe853f

    goto :goto_1

    :goto_0
    const v0, -0x2789223d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, 0x11cf8dfe

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
