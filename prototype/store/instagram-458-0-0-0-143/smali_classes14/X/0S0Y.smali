.class public final LX/0S0Y;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/02z2;

.field public final A04:LX/02y5;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02z2;LX/02y5;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0S0Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0S0Y;->A02:LX/0Mar;

    iput-object p5, p0, LX/0S0Y;->A04:LX/02y5;

    iput-object p4, p0, LX/0S0Y;->A03:LX/02z2;

    iput-object p1, p0, LX/0S0Y;->A00:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2acbb86c

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x19

    new-instance v0, LX/0WQ9;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v6, v7, LX/0S0Y;->A04:LX/02y5;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0Unr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Unr;->A01:LX/02y5;

    iput-object v8, v10, LX/0Unr;->A00:LX/00iI;

    const/16 v1, 0xe0

    new-instance v0, LX/0S88;

    invoke-direct {v0, v10, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0Unr;->A02:LX/0VUU;

    const/16 v1, 0xb4

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0Unr;->A03:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2acbb86d

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v0, 0x3aa04d74

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v9, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v10, v7, v1, v5}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/00r0;->A09()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-boolean v0, v6, LX/02y5;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    const v0, 0x2acbb86e

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x1a

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v7, v1}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x2

    const/16 v1, 0x12c

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v10, LX/01Wi;

    invoke-direct {v10, v0, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, 0x2acbb86f

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v4, v5, v1, v0, v8}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x2acbb870

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v5, "DestinationInfoComponent.TransitionKey"

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v11

    goto :goto_1

    :goto_0
    :try_start_7
    new-instance v1, LX/03Jc;

    invoke-direct {v1}, LX/03Jc;-><init>()V

    iput-object v10, v1, LX/06Ub;->A02:LX/0Lli;

    sget-object v0, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v0, v5}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    iput-object v10, v0, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v1, v0}, [LX/06Ub;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v8, :cond_7

    iget-object v0, v6, LX/02y5;->A02:LX/02y1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-ne v1, v9, :cond_7

    iget-object v8, v7, LX/0S0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab100073d00L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/0S0Y;->A03:LX/02z2;

    iget-object v1, v7, LX/0S0Y;->A02:LX/0Mar;

    iget-object v0, v7, LX/0S0Y;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0RKU;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0RKU;->A04:LX/02y5;

    iput-object v2, v7, LX/0RKU;->A03:LX/02z2;

    iput-object v8, v7, LX/0RKU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0RKU;->A02:LX/0Mar;

    iput-object v0, v7, LX/0RKU;->A00:Landroidx/fragment/app/Fragment;

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v5}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    invoke-static {v7}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v9, LX/01Fk;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    iget-object v0, v7, LX/0S0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab100023cfcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0S0Y;->A03:LX/02z2;

    iget-object v0, v7, LX/0S0Y;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0RBX;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0RBX;->A02:LX/02y5;

    iput-object v1, v7, LX/0RBX;->A01:LX/02z2;

    iput-object v0, v7, LX/0RBX;->A00:Landroidx/fragment/app/Fragment;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    iget-object v8, v7, LX/0S0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab100063cffL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/0S0Y;->A03:LX/02z2;

    iget-object v1, v7, LX/0S0Y;->A02:LX/0Mar;

    iget-object v0, v7, LX/0S0Y;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0RKW;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0RKW;->A04:LX/02y5;

    iput-object v2, v7, LX/0RKW;->A03:LX/02z2;

    iput-object v8, v7, LX/0RKW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0RKW;->A02:LX/0Mar;

    iput-object v0, v7, LX/0RKW;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_5
    iget-object v8, v7, LX/0S0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab100103d05L

    goto :goto_4

    :cond_6
    iget-object v8, v7, LX/0S0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab100013cfbL

    :goto_4
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/0S0Y;->A03:LX/02z2;

    iget-object v1, v7, LX/0S0Y;->A02:LX/0Mar;

    iget-object v0, v7, LX/0S0Y;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0RKV;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0RKV;->A04:LX/02y5;

    iput-object v2, v7, LX/0RKV;->A03:LX/02z2;

    iput-object v8, v7, LX/0RKV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0RKV;->A02:LX/0Mar;

    iput-object v0, v7, LX/0RKV;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_2

    :cond_7
    return-object v11

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
