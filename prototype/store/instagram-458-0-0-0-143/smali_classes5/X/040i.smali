.class public final LX/040i;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/00iC;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/00I0;

.field public final A05:LX/02De;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/00I0;LX/02De;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/040i;->A04:LX/00I0;

    iput-object p4, p0, LX/040i;->A05:LX/02De;

    iput-object p2, p0, LX/040i;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p10, p0, LX/040i;->A08:Z

    iput-wide p8, p0, LX/040i;->A00:J

    iput-object p6, p0, LX/040i;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/040i;->A07:Z

    iput-object p7, p0, LX/040i;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/040i;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6c7d4c48

    invoke-virtual {v4, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v11, v2, LX/040i;->A04:LX/00I0;

    const/16 v0, 0x12

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const/16 v0, 0x3a

    invoke-static {v4, v11, v1, v0, v8}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x6c7d4c49

    invoke-virtual {v4, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    const/4 v1, 0x5

    new-instance v0, LX/09ND;

    invoke-direct {v0, v1}, LX/09ND;-><init>(I)V

    invoke-static {v4, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x6c7d4c4a

    invoke-virtual {v4, v0, v8}, LX/00r0;->A0C(II)V

    const/4 v12, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/08dK;

    invoke-direct {v0, v10, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v7, v2, LX/040i;->A02:LX/00iC;

    iget-boolean v3, v2, LX/040i;->A08:Z

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move-object v0, v1

    if-eqz v3, :cond_0

    const/16 v4, 0x2f

    new-instance v14, LX/0Iut;

    invoke-direct {v14, v4}, LX/0Iut;-><init>(I)V

    new-instance v13, LX/0C2g;

    invoke-direct {v13, v4, v9, v10, v2}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v5, LX/01Vm;->A07:LX/01Vm;

    new-instance v4, LX/0HEA;

    invoke-direct {v4, v5, v13, v14}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x35

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v10, v4}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v6, v6}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    :cond_0
    invoke-virtual {v7, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/040i;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    :goto_0
    iget-object v9, v2, LX/040i;->A05:LX/02De;

    iget-boolean v6, v2, LX/040i;->A07:Z

    iget-object v5, v2, LX/040i;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    const/16 v1, 0x30

    new-instance v4, LX/0Iut;

    invoke-direct {v4, v1}, LX/0Iut;-><init>(I)V

    const/16 v1, 0x36

    new-instance v3, LX/0C1X;

    invoke-direct {v3, v2, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/01Vm;->A07:LX/01Vm;

    new-instance v1, LX/0HEA;

    invoke-direct {v1, v2, v3, v4}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    :cond_1
    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/041x;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/041x;->A04:Ljava/util/List;

    iput-object v9, v1, LX/041x;->A03:LX/02De;

    iput-object v11, v1, LX/041x;->A02:LX/00I0;

    iput-boolean v6, v1, LX/041x;->A05:Z

    iput-object v5, v1, LX/041x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/041x;->A00:LX/00iC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move/from16 v22, v8

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
