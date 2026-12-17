.class public final LX/0qrk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qrk;->$t:I

    iput-object p6, p0, LX/0qrk;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0qrk;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0qrk;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/0qrk;->A00:J

    iput-object p4, p0, LX/0qrk;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    iget v1, v5, LX/0qrk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v12, LX/0Dkx;

    check-cast v14, LX/00nO;

    invoke-static {v12, v14}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v14, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WyQ;

    iget-object v0, v5, LX/0qrk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UiS;

    check-cast v0, LX/0TRk;

    iget-object v0, v0, LX/0TRk;->A00:LX/0Wxz;

    iget-object v6, v0, LX/0Wxz;->A06:Ljava/lang/String;

    iget v8, v14, LX/00nO;->A00:I

    iget-object v4, v0, LX/0Wxz;->A01:LX/0UCR;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    :goto_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v13

    iget-object v3, v5, LX/0qrk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0SPL;

    iget-wide v1, v5, LX/0qrk;->A00:J

    iget-object v10, v5, LX/0qrk;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    move-object v11, v12

    move-object v12, v0

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move/from16 v18, v8

    move-wide/from16 v19, v1

    invoke-static/range {v10 .. v20}, LX/0SPL;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;LX/00iC;LX/00iC;LX/0SPL;LX/0WyQ;LX/0UCR;Ljava/lang/String;IJ)LX/0DuB;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0qrk;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iC;

    goto :goto_0

    :cond_2
    check-cast v12, LX/0hSM;

    check-cast v14, LX/0hSM;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qrk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0sAA;

    invoke-interface {v0}, LX/0sAA;->DIV()LX/0jfa;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0qrk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jfa;

    :cond_3
    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/0jfa;->A0C:Ljava/lang/String;

    if-eqz v13, :cond_7

    iget-object v0, v5, LX/0qrk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    iget-object v0, v0, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    :cond_5
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v0

    if-ltz v0, :cond_7

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v13, v11

    :cond_7
    :goto_2
    iget-object v1, v5, LX/0qrk;->A03:Ljava/lang/Object;

    check-cast v1, LX/051w;

    iget-wide v2, v5, LX/0qrk;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v9, 0x0

    const-string v8, ""

    iget-object v7, v1, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/051w;->A06:LX/0Mar;

    iget-wide v15, v1, LX/051w;->A02:J

    iget-object v5, v1, LX/051w;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/051w;->A07:LX/05ZT;

    iget-object v4, v1, LX/051w;->A0B:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v8

    :cond_8
    iget-object v3, v1, LX/051w;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v2

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shop_similar_bottom_sheet_state_change"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x524

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v1, "seed_media_id"

    invoke-virtual {v0, v1, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v5}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static {v2, v0, v6, v4, v8}, LX/0R92;->A18(LX/01AK;LX/06ua;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x840

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x841

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "detected_object_position"

    invoke-virtual {v0, v1, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "detected_object_id"

    invoke-virtual {v0, v1, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_state"

    invoke-virtual {v0, v12, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "to_state"

    invoke-virtual {v0, v14, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0x34

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_9
    sget-object v0, LX/0hSM;->A04:LX/0hSM;

    if-ne v12, v0, :cond_a

    sget-object v0, LX/0hSM;->A03:LX/0hSM;

    if-ne v14, v0, :cond_a

    invoke-static {v7}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v1

    sget-object v0, LX/04qf;->A1F:LX/04qf;

    invoke-interface {v1, v9, v0, v9}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v7}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v1, 0x8

    new-instance v0, LX/0VYq;

    invoke-direct {v0, v3, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v2, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/00uR;->A2P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3
.end method
