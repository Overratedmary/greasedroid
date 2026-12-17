.class public final LX/0BYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Shl;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0rbt;

.field public final A03:LX/070N;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/070N;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BYo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BYo;->A03:LX/070N;

    iput-object p2, p0, LX/0BYo;->A02:LX/0rbt;

    iput-object p4, p0, LX/0BYo;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0BYo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0BYo;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final E59(LX/05ZT;LX/0QX0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    const/16 v17, 0x1

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0BYo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0BYo;->A03:LX/070N;

    iget-object v11, v3, LX/0BYo;->A02:LX/0rbt;

    move-object/from16 v0, p2

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x2a

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v4}, LX/0T2t;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    const/4 v7, 0x0

    new-instance v6, LX/051w;

    move-object/from16 v10, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v14, v7

    invoke-direct/range {v6 .. v17}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move/from16 v0, p8

    int-to-long v1, v0

    iget-object v3, v3, LX/0BYo;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v4}, LX/0T2t;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-nez v9, :cond_0

    move-object/from16 v9, p3

    :cond_0
    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object v8, v6

    move-object v10, v7

    move-object v13, v7

    move-wide v15, v1

    invoke-virtual/range {v8 .. v16}, LX/051w;->A0G(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    const-wide/16 v15, 0x0

    goto :goto_0
.end method

.method public final E5A(LX/05ZT;LX/04Rr;LX/0QX1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    const/16 v20, 0x1

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0BYo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0BYo;->A03:LX/070N;

    iget-object v14, v4, LX/0BYo;->A02:LX/0rbt;

    move-object/from16 v0, p3

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x2b

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v5}, LX/0T2t;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_0
    const/4 v10, 0x0

    new-instance v9, LX/051w;

    move-object/from16 v13, p1

    move-object/from16 v15, p5

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v20}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move/from16 v0, p7

    int-to-long v7, v0

    invoke-static {v11}, LX/080Y;->A00(Lcom/instagram/common/session/UserSession;)LX/080Y;

    move-result-object v2

    iget-object v0, v2, LX/080Y;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static/range {p2 .. p2}, LX/0mAY;->A00(LX/04Rr;)LX/0lwh;

    move-result-object v14

    sget-object v0, LX/05ZT;->A03:LX/05ZT;

    if-ne v13, v0, :cond_0

    iget-object v1, v4, LX/0BYo;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v5}, LX/0T2t;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    :goto_2
    move-object/from16 v16, p4

    move-object/from16 v19, p6

    move-object v13, v9

    move-object/from16 v20, v10

    move-wide/from16 v21, v7

    invoke-virtual/range {v13 .. v22}, LX/051w;->A0F(LX/0lwh;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/16 v18, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, v2, LX/080Y;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_1

    :cond_2
    const-wide/16 v18, 0x0

    goto :goto_0
.end method

.method public final E6Z(LX/0leL;)V
    .locals 1

    iget-object v0, p0, LX/0BYo;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HW2(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0BYo;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Hg1(Z)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BYo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564005576f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
