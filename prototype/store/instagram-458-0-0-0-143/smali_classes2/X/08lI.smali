.class public final synthetic LX/08lI;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v3, LX/04dJ;

    const-string v5, "invalidateNodes()V"

    const-string v4, "invalidateNodes"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/04dJ;

    iget-object v6, v5, LX/04dJ;->A03:LX/0Fll;

    invoke-interface {v6}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v1

    const-wide/16 v18, 0xff

    const/16 v22, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-object v0, v5, LX/04dJ;->A01:LX/00Cm;

    iget-object v13, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v12, v0, LX/00Cl;->A03:[J

    array-length v0, v12

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_f

    const/4 v9, 0x0

    :goto_0
    aget-wide v1, v12, v9

    const-wide/16 v16, 0x80

    not-long v7, v1

    shl-long v7, v7, v22

    and-long/2addr v7, v1

    and-long v7, v7, v20

    cmp-long v0, v7, v20

    if-eqz v0, :cond_2

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v8, v0, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_1

    and-long v14, v1, v18

    cmp-long v0, v14, v16

    if-gez v0, :cond_0

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v7

    aget-object v3, v13, v0

    check-cast v3, LX/04jX;

    sget-object v0, LX/04uH;->A04:LX/04uH;

    invoke-interface {v3, v0}, LX/04jX;->FZP(LX/1aAE;)V

    :cond_0
    shr-long/2addr v1, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v11, :cond_f

    :cond_2
    if-eq v9, v10, :cond_f

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x80

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/04dJ;->A02:LX/00Cm;

    invoke-virtual {v0, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/04dI;->A0V()V

    :cond_4
    invoke-virtual {v1}, LX/04dI;->A0T()LX/04uH;

    move-result-object v12

    const/16 v10, 0x400

    const/16 v9, 0x1400

    iget-object v8, v1, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v8, LX/06Ka;->A09:Z

    if-nez v0, :cond_5

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_b

    :goto_2
    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    :goto_3
    if-eqz v8, :cond_9

    iget v1, v8, LX/06Ka;->A01:I

    and-int v0, v1, v9

    if-eqz v0, :cond_7

    and-int v0, v10, v1

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    :cond_6
    instance-of v0, v8, LX/04jX;

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/04dJ;->A01:LX/00Cm;

    invoke-virtual {v2, v8}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    move-object v1, v8

    check-cast v1, LX/04jX;

    if-gt v3, v0, :cond_8

    move-object v0, v12

    :goto_4
    invoke-interface {v1, v0}, LX/04jX;->FZP(LX/1aAE;)V

    invoke-virtual {v2, v8}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    :cond_7
    iget-object v8, v8, LX/06Ka;->A04:LX/06Ka;

    goto :goto_3

    :cond_8
    sget-object v0, LX/04uH;->A03:LX/04uH;

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, v5, LX/04dJ;->A01:LX/00Cm;

    iget-object v10, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_f

    const/4 v7, 0x0

    :goto_5
    aget-wide v2, v9, v7

    not-long v0, v2

    shl-long v0, v0, v22

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v12, v0, v20

    if-eqz v12, :cond_e

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v13, :cond_d

    and-long v14, v2, v18

    cmp-long v0, v14, v16

    if-gez v0, :cond_c

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v12

    aget-object v1, v10, v0

    check-cast v1, LX/04jX;

    sget-object v0, LX/04uH;->A04:LX/04uH;

    invoke-interface {v1, v0}, LX/04jX;->FZP(LX/1aAE;)V

    :cond_c
    shr-long/2addr v2, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_d
    if-ne v13, v11, :cond_f

    :cond_e
    if-eq v7, v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    invoke-interface {v6}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A02:LX/04dI;

    invoke-virtual {v0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v1

    sget-object v0, LX/04uH;->A04:LX/04uH;

    if-ne v1, v0, :cond_11

    :cond_10
    check-cast v6, LX/04dG;

    iget-object v0, v6, LX/04dG;->A06:LX/0FAz;

    invoke-interface {v0}, LX/0FAz;->ATi()V

    :cond_11
    iget-object v0, v5, LX/04dJ;->A02:LX/00Cm;

    invoke-virtual {v0}, LX/00Cm;->A06()V

    iget-object v0, v5, LX/04dJ;->A01:LX/00Cm;

    invoke-virtual {v0}, LX/00Cm;->A06()V

    iput-boolean v4, v5, LX/04dJ;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
