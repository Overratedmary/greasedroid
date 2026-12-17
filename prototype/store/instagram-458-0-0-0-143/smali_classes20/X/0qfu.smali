.class public final LX/0qfu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0qfu;->$t:I

    iput-object p2, p0, LX/0qfu;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0qfu;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfu;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0qfu;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0qfu;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0qfu;->A07:Z

    iput-object p1, p0, LX/0qfu;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfu;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/0qfu;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    iget-object v5, v0, LX/0qfu;->A05:Ljava/lang/Object;

    check-cast v5, LX/0SDH;

    iget-object v14, v5, LX/0SDH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v4

    iget-object v1, v0, LX/0qfu;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x202

    invoke-static {v3, v2}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/05ZT;->A03:LX/05ZT;

    invoke-virtual {v4, v7, v1}, LX/05ZS;->A0G(LX/05ZT;Ljava/lang/String;)V

    invoke-static {v14}, LX/080Y;->A00(Lcom/instagram/common/session/UserSession;)LX/080Y;

    move-result-object v4

    invoke-static {v3, v2}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/0SDH;->A02:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BuW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/080Y;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0SDH;->A03:LX/0Shl;

    iget-object v9, v0, LX/0qfu;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QX1;

    iget-object v2, v5, LX/0SDH;->A04:LX/0csp;

    check-cast v2, LX/0a9J;

    iget-object v11, v2, LX/0a9J;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0SDH;->A00:LX/09QR;

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v13

    iget-object v12, v0, LX/0qfu;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0a9J;->A01:LX/04Rr;

    iget-object v1, v0, LX/0qfu;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-interface/range {v6 .. v13}, LX/0Shl;->E5A(LX/05ZT;LX/04Rr;LX/0QX1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v0, LX/0qfu;->A07:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0qfu;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0qfu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FtK;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0FtK;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0DyV;->A00:LX/0DyV;

    invoke-static {v1, v2}, LX/0kMo;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Dyd;

    move-result-object v15

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dye;->A02(Landroid/content/Context;)Z

    move-result v18

    invoke-static {v14}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v18}, LX/0DyV;->A09(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v0, LX/0qfu;->A05:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v7, v0, LX/0qfu;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0qfu;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0qfu;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0qfu;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0qfu;->A06:Ljava/lang/String;

    iget-boolean v12, v0, LX/0qfu;->A07:Z

    iget-object v6, v0, LX/0qfu;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/0pvc;

    invoke-direct/range {v2 .. v12}, LX/0pvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0qfu;->A05:Ljava/lang/Object;

    check-cast v2, LX/0bj8;

    sget-object v1, LX/0bj8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v2, LX/0bj8;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0qfu;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QCr;

    iget-object v9, v0, LX/0qfu;->A04:Ljava/lang/Object;

    check-cast v9, LX/022q;

    iget-object v10, v0, LX/0qfu;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0qfu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aM8;

    iget-object v4, v1, LX/0aM8;->A01:LX/0ad9;

    iget-object v5, v0, LX/0qfu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bbO;

    iget-boolean v11, v0, LX/0qfu;->A07:Z

    iget-object v7, v0, LX/0qfu;->A01:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    invoke-static/range {v3 .. v11}, LX/0Yg7;->A00(Landroid/content/Context;LX/0ad9;LX/0bbO;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0QCr;LX/022q;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0qfu;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    iget-object v11, v0, LX/0qfu;->A03:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    iget-object v12, v0, LX/0qfu;->A02:Ljava/lang/Object;

    check-cast v12, LX/0NLU;

    iget-object v13, v0, LX/0qfu;->A06:Ljava/lang/String;

    iget-boolean v14, v0, LX/0qfu;->A07:Z

    iget-object v10, v0, LX/0qfu;->A04:Ljava/lang/Object;

    check-cast v10, LX/00r0;

    new-instance v9, LX/0aVP;

    invoke-direct/range {v9 .. v14}, LX/0aVP;-><init>(LX/00r0;LX/00iI;LX/0NLU;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0qfu;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v7, LX/0pbG;

    invoke-direct {v7, v1}, LX/0pbG;-><init>(LX/00iI;)V

    new-instance v15, LX/0aVi;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0aVi;-><init>(LX/00r0;LX/00iI;LX/0NLU;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0qfu;->A05:Ljava/lang/Object;

    check-cast v0, LX/0SMZ;

    iget-wide v4, v0, LX/0SMZ;->A02:J

    iget-wide v2, v0, LX/0SMZ;->A03:J

    add-long/2addr v2, v4

    const-wide/16 v0, 0x168

    add-long/2addr v0, v4

    cmp-long v8, v2, v0

    if-gez v8, :cond_5

    move-wide v2, v0

    :cond_5
    invoke-virtual {v6, v9, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6, v15, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x1d

    new-instance v0, LX/0C6X;

    move-object v2, v6

    move-object v3, v15

    move-object v4, v9

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method
