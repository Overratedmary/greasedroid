.class public final LX/0CBU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0CBo;

.field public final A04:LX/04Ic;

.field public final A05:LX/09QR;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Mar;

.field public final A08:LX/0CBj;

.field public final A09:LX/0BGn;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Z

.field public final A0G:LX/0CBo;

.field public final A0H:LX/077m;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BGn;LX/077m;)V
    .locals 11

    const/4 v0, 0x4

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CBU;->A04:LX/04Ic;

    iput-object p2, p0, LX/0CBU;->A05:LX/09QR;

    iput-object p4, p0, LX/0CBU;->A07:LX/0Mar;

    iput-object v1, p0, LX/0CBU;->A09:LX/0BGn;

    move-object/from16 v2, p6

    iput-object v2, p0, LX/0CBU;->A0H:LX/077m;

    const/16 v0, 0xf

    new-instance v1, LX/09Rq;

    invoke-direct {v1, p0, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CBU;->A0B:LX/0VUU;

    new-instance v0, LX/0CBj;

    invoke-direct {v0, p1, p3, p4}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/0CBU;->A08:LX/0CBj;

    invoke-virtual {v2, p1, p2, p3}, LX/077m;->A01(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0AgL;

    move-result-object v0

    iget-object v0, v0, LX/0AgL;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-ne v0, v7, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, LX/0CBU;->A0F:Z

    if-nez v6, :cond_9

    invoke-static {p1, p3}, LX/0CGo;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    const/4 v9, 0x0

    if-eqz v10, :cond_8

    invoke-static {p1}, LX/0Xh0;->A00(LX/04Ic;)LX/0CBo;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0CBU;->A0G:LX/0CBo;

    if-eqz v0, :cond_7

    sget-object v0, LX/0MvF;->A00:LX/0EJf;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0MvF;->A09()LX/0MeT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0MeT;->A09()LX/0LSj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x30c5516d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    :goto_2
    iput-object v8, p0, LX/0CBU;->A0A:Ljava/lang/Long;

    if-nez v6, :cond_3

    if-nez v10, :cond_3

    sget-object v5, LX/0CBo;->A07:LX/0CBo;

    sget-object v2, LX/0CCL;->A00:LX/0CCL;

    invoke-virtual {v2, p1}, LX/0CCL;->A08(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0CvS;->A00(LX/04Ic;)LX/0LQl;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0CDN;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v7, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f819db0

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    invoke-static {v9}, LX/0Ojk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_3
    :goto_4
    iput-object v5, p0, LX/0CBU;->A03:LX/0CBo;

    const/16 v0, 0x3b

    new-instance v1, LX/0HFZ;

    invoke-direct {v1, p0, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CBU;->A0E:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/09Rq;

    invoke-direct {v1, p0, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CBU;->A0C:LX/0VUU;

    const/16 v0, 0x11

    new-instance v1, LX/09Rq;

    invoke-direct {v1, p0, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CBU;->A0D:LX/0VUU;

    return-void

    :cond_4
    move-object v0, v9

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v2, v3, v0}, LX/0CCL;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CBo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v3}, LX/0CCM;->A01(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0CBU;->A05:LX/09QR;

    iget-boolean v0, v1, LX/09QR;->A0w:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09QR;->A0w:Z

    iget-object v2, p0, LX/0CBU;->A08:LX/0CBj;

    iget-object v1, p0, LX/0CBU;->A07:LX/0Mar;

    invoke-static {v3}, LX/0CCM;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    move-object v8, v5

    goto/16 :goto_2

    :cond_8
    move-object v0, v5

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method private final A00(LX/04Ic;)J
    .locals 4

    invoke-virtual {p1}, LX/04Ic;->A1R()Z

    move-result v1

    iget-object v2, p0, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0CBU;->A03:LX/0CBo;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820be3000e17e3L

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820be3000f17e4L

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820d95000a19edL

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820be3000c17e1L

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820be3000d17e2L

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820d95000b19eeL

    :goto_1
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/04Ic;LX/0CBU;)J
    .locals 9

    iget-object v7, p1, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0CBU;->A03:LX/0CBo;

    const/4 v4, 0x0

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0MvF;->A00:LX/0EJf;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvF;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0MvF;->A09()LX/0MeT;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0MeT;->A09()LX/0LSj;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x30c5516d

    goto/16 :goto_5

    :pswitch_1
    sget-object v0, LX/0MvF;->A00:LX/0EJf;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvF;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0MvF;->A09()LX/0MeT;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x527d9a4

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    goto/16 :goto_b

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0LSk;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0MvF;->A00:LX/0EJf;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvF;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0MvF;->A09()LX/0MeT;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0MeT;->A09()LX/0LSj;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x30c5516d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2c

    return-wide v2

    :pswitch_3
    sget-object v0, LX/0MqU;->A00:LX/0Oyj;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_25

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x373d9c17

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_25

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x22cf71ae

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_25

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x67d48f7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v2

    :cond_6
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x707501af

    :goto_5
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    goto/16 :goto_13

    :cond_7
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0LRd;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0LRf;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v2, LX/0LRh;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/0LRi;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d72000b4c6fL

    goto :goto_6

    :pswitch_5
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d95000d4d12L

    :goto_6
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_21

    :pswitch_6
    const/4 v7, 0x0

    if-eqz v5, :cond_1a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_19

    sget-object v0, LX/0MvF;->A00:LX/0EJf;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvF;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0MvF;->A09()LX/0MeT;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x5f196081

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    move-object v1, v2

    :cond_f
    :goto_7
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_18

    iget-object p1, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v8, -0x49abb13b

    invoke-interface {p1, v8, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    move-object v1, v2

    :cond_10
    :goto_8
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CMC_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v7, v2

    :cond_12
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_18

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x30c5516d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    goto/16 :goto_13

    :cond_13
    invoke-interface {p1, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0LSf;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_a

    :cond_15
    move-object v1, v2

    :goto_a
    invoke-interface {p1, p0, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_16
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    new-instance v2, LX/0LSg;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v1, v2

    invoke-interface {v8, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v6}, LX/0MeT;->A09()LX/0LSj;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x30c5516d

    goto/16 :goto_12

    :cond_19
    sget-object v0, LX/0HNr;->A00:LX/0HMs;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNr;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0HNr;->A09()LX/0JX2;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0JX2;->A09()LX/0JX1;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0JX1;->A09()LX/0JF2;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x69f26afa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuR;

    invoke-direct {v0, v1}, LX/0MuR;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e2ccae2

    goto/16 :goto_12

    :cond_1a
    sget-object v0, LX/0Br3;->A00:LX/0EFR;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2c

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x10e895f0

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    move-object v1, v2

    :cond_1b
    :goto_c
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2c

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x19f2e856

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    move-object v1, v2

    :cond_1c
    :goto_d
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x41601a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1b50e755

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_1d
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    new-instance v2, LX/0Kf3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1f
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    new-instance v2, LX/0Kf4;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_21
    :pswitch_7
    invoke-virtual {p0}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez v6, :cond_22

    const/4 v0, -0x1

    :goto_e
    const-wide v2, 0x7fffffffffffffffL

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_e

    :pswitch_8
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8204ab00130b48L

    goto/16 :goto_14

    :cond_23
    if-nez v6, :cond_24

    const/4 v0, -0x1

    :goto_f
    const-wide v2, 0x7fffffffffffffffL

    packed-switch v0, :pswitch_data_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_f

    :cond_25
    :pswitch_9
    const-wide/16 v2, 0xfa0

    return-wide v2

    :pswitch_a
    sget-object v0, LX/0MvF;->A00:LX/0EJf;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvF;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0MvF;->A09()LX/0MeT;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x36ba5ee

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    move-object v1, v2

    :cond_26
    :goto_10
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2c

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x398a85e4

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    move-object v1, v2

    :cond_27
    :goto_11
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x21bfdfd5

    :goto_12
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :pswitch_b
    return-wide v2

    :cond_28
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_29

    const/4 v0, 0x0

    new-instance v2, LX/0LSh;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_29
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_2a
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x0

    new-instance v2, LX/0LSi;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2b
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_2c
    const-wide v2, 0x7fffffffffffffffL

    return-wide v2

    :pswitch_c
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8204ab00120b47L

    goto :goto_14

    :pswitch_d
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820d95000919ecL

    goto :goto_14

    :pswitch_e
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820d95000819ebL

    :goto_14
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_a
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_e
        :pswitch_9
        :pswitch_b
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_9
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public static final A02(LX/00I0;LX/0CBU;)V
    .locals 7

    iget-object v0, p1, LX/0CBU;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, p1, LX/0CBU;->A05:LX/09QR;

    iget-object v0, v4, LX/09QR;->A0E:LX/0Odg;

    iget-boolean v0, v0, LX/0Odg;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    iget-object v3, p1, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {p0, p1, v2}, LX/0CBU;->A07(LX/00I0;LX/0CBU;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Xh0;->A01(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/09QR;->A0E:LX/0Odg;

    iput-boolean v2, v0, LX/0Odg;->A00:Z

    iget-object v3, p1, LX/0CBU;->A08:LX/0CBj;

    iget-object v2, p1, LX/0CBU;->A07:LX/0Mar;

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string v1, "L1_ASSETS"

    goto :goto_0

    :pswitch_2
    const-string v1, "PARTICIPATORY_QNA"

    goto :goto_0

    :pswitch_3
    const-string v1, "WEBU_GRID"

    goto :goto_0

    :pswitch_4
    const-string v1, "PROFILE"

    goto :goto_0

    :pswitch_5
    const-string v1, "CLICK_TO_MESSAGING"

    goto :goto_0

    :pswitch_6
    const-string v1, "LEADGEN_CONTACT_INFO"

    goto :goto_0

    :pswitch_7
    const-string v1, "LEADGEN_CONTACT_INFO_OFFSITE"

    goto :goto_0

    :pswitch_8
    const-string v1, "LEADGEN_FRONT_LOADING_FORMS"

    goto :goto_0

    :pswitch_9
    const-string v1, "PE_GRID"

    goto :goto_0

    :pswitch_a
    const-string v1, "IAB_SCREENSHOT"

    goto :goto_0

    :pswitch_b
    const-string v1, "LEADGEN_MULTIPLE_CHOICE"

    goto :goto_0

    :pswitch_c
    const-string v1, "APP_ADS_INFO"

    :goto_0
    const-string v0, "USER_IN_CONTROL_HOLDOUT_ARM"

    invoke-static {v2, v3, v0, v1}, LX/0CBj;->A01(LX/0Mar;LX/0CBj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(LX/0CBo;LX/00I0;LX/0CBU;)Z
    .locals 3

    iget-boolean v0, p1, LX/00I0;->A4h:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, v1}, LX/0CBU;->A05(LX/0CBo;LX/0CBU;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/00I0;->A5l:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p2, v2}, LX/0CBU;->A05(LX/0CBo;LX/0CBU;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public static final A04(LX/0CBo;LX/00I0;LX/0CBU;)Z
    .locals 1

    iget-object v0, p2, LX/0CBU;->A04:LX/04Ic;

    invoke-static {v0}, LX/0CCL;->A02(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/00I0;->A5l:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CBo;->A0A:LX/0CBo;

    if-ne p0, v0, :cond_0

    iget-object v0, p2, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p2

    sget-object p1, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab003714bdL

    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0CBo;LX/0CBU;Z)Z
    .locals 7

    if-nez p0, :cond_8

    const/4 v1, -0x1

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    :goto_1
    iget-object v4, p1, LX/0CBU;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CvX;

    iget-object v1, v2, LX/0CvX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v1, v2, LX/0CvX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvX;

    iget-object v2, v0, LX/0CvX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-ne v0, p2, :cond_9

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvX;

    iget-object v0, v0, LX/0CvX;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_9

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0CBU;->A0D:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3
    return v5

    :cond_4
    iget-object v0, p1, LX/0CBU;->A0C:LX/0VUU;

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/0CBU;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvX;

    iget-object v0, v0, LX/0CvX;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_9
    return v6
.end method

.method public static final A06(LX/0CBo;LX/0CBU;ZZ)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/0CBU;->A05:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A13:Z

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TAB;

    iget-object v1, p1, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1, p1}, LX/0CBU;->A01(LX/04Ic;LX/0CBU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    iget-object v0, p1, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be300254358L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_1
    iget-boolean v0, p1, LX/0CBU;->A00:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0CBU;->A08:LX/0CBj;

    iget-object v2, p1, LX/0CBU;->A07:LX/0Mar;

    const-string v1, "CLICK_TO_MESSAGING_END_SCENE_SHOWN"

    sget-object v0, LX/0CBo;->A04:LX/0CBo;

    invoke-virtual {v3, v0, v2, v1}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    return p0

    :cond_0
    iget-object v0, p1, LX/0CBU;->A05:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A13:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    iget-object v5, p1, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v5, p1}, LX/0CBU;->A01(LX/04Ic;LX/0CBU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    iget-object v0, p1, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0CGo;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :pswitch_2
    iget-object v5, p1, LX/0CBU;->A04:LX/04Ic;

    invoke-static {v5}, LX/0CCL;->A01(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0CBU;->A05:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A13:Z

    if-nez v0, :cond_8

    if-nez p2, :cond_8

    if-eqz p3, :cond_1

    sget-object v2, LX/0CGo;->A00:LX/0CGo;

    iget-object v1, p1, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0CBU;->A03:LX/0CBo;

    invoke-virtual {v2, v0, v1}, LX/0CGo;->A08(LX/0CBo;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, p1, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    goto :goto_0

    :pswitch_3
    if-eqz p2, :cond_2

    iget-object v1, p1, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0CBU;->A03:LX/0CBo;

    invoke-static {v0, v1}, LX/0CGo;->A00(LX/0CBo;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-eqz p3, :cond_4

    sget-object v2, LX/0CGo;->A00:LX/0CGo;

    iget-object v1, p1, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0CBU;->A03:LX/0CBo;

    invoke-virtual {v2, v0, v1}, LX/0CGo;->A08(LX/0CBo;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, p1, LX/0CBU;->A05:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A13:Z

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    if-nez v1, :cond_8

    iget-object v0, p1, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    iget-object v5, p1, LX/0CBU;->A04:LX/04Ic;

    :goto_0
    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v5, p1}, LX/0CBU;->A01(LX/04Ic;LX/0CBU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    goto :goto_2

    :pswitch_4
    iget-object v5, p1, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0C3P;->A00:LX/0EJg;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    iget-object v0, p1, LX/0CBU;->A05:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A13:Z

    if-nez v0, :cond_8

    if-eqz p3, :cond_6

    sget-object v2, LX/0CGo;->A00:LX/0CGo;

    iget-object v1, p1, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0CBU;->A03:LX/0CBo;

    invoke-virtual {v2, v0, v1}, LX/0CGo;->A08(LX/0CBo;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, p1, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v5, p1}, LX/0CBU;->A01(LX/04Ic;LX/0CBU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    iget-object v3, p1, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x43

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, LX/04Ic;->A1L()Z

    move-result v0

    invoke-static {v5, v3, v1, v0}, LX/0CGo;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    :goto_2
    const/4 p0, 0x1

    :cond_7
    return p0

    :cond_8
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A07(LX/00I0;LX/0CBU;Z)Z
    .locals 8

    iget-object v3, p1, LX/0CBU;->A05:LX/09QR;

    iget-object v1, v3, LX/09QR;->A0E:LX/0Odg;

    iget-boolean v0, v1, LX/0Odg;->A00:Z

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0Odg;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v6, p1, LX/0CBU;->A0G:LX/0CBo;

    if-eqz v6, :cond_6

    sget-object v0, LX/0CBo;->A06:LX/0CBo;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0CBo;->A02:LX/0CBo;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0CBo;->A04:LX/0CBo;

    const/4 v7, 0x0

    if-ne v6, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-boolean v0, v3, LX/09QR;->A13:Z

    if-nez v0, :cond_5

    iget-object v5, p1, LX/0CBU;->A04:LX/04Ic;

    invoke-static {v5}, LX/0CCM;->A01(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/00I0;->A15()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, p1, v4}, LX/0CBU;->A05(LX/0CBo;LX/0CBU;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {v6, p0, p1}, LX/0CBU;->A04(LX/0CBo;LX/00I0;LX/0CBU;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, p0, p1}, LX/0CBU;->A03(LX/0CBo;LX/00I0;LX/0CBU;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/00I0;->A5f:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0CBo;->A07:LX/0CBo;

    if-eq v6, v0, :cond_5

    iget-object v0, p1, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0CGo;->A00(LX/0CBo;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/00I0;->A5g:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0CGo;->A00:LX/0CGo;

    iget-object v0, p1, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0CGo;->A08(LX/0CBo;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v7, :cond_7

    iget-object v1, p0, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, v3, LX/09QR;->A0E:LX/0Odg;

    iput-boolean v2, v0, LX/0Odg;->A01:Z

    :cond_6
    return v2

    :cond_7
    if-eqz p2, :cond_a

    iget-object v0, p1, LX/0CBU;->A09:LX/0BGn;

    iget-object v0, v0, LX/0BGn;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/09QR;->A0E:LX/0Odg;

    iput-boolean v2, v0, LX/0Odg;->A01:Z

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    return v4
.end method

.method public static final A08(LX/0CBU;)Z
    .locals 8

    iget-object v0, p0, LX/0CBU;->A03:LX/0CBo;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eq v0, v3, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v6, p0, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v6}, LX/0CBU;->A00(LX/04Ic;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {v6, p0}, LX/0CBU;->A01(LX/04Ic;LX/0CBU;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    return v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/00I0;)Z
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0CBU;->A0A:Ljava/lang/Long;

    const/4 v8, 0x1

    move-object/from16 v5, p1

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0CBU;->A05:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0E:LX/0Odg;

    iget-boolean v0, v0, LX/0Odg;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v5, v6, v8}, LX/0CBU;->A07(LX/00I0;LX/0CBU;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TAB;

    iget-object v0, v6, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x39

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v5, v6, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v4, v0, v2, v3}, LX/0TAB;->Gt2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z

    move-result v8

    :cond_0
    return v8

    :cond_1
    iget-object v12, v6, LX/0CBU;->A03:LX/0CBo;

    if-eqz v12, :cond_3

    iget-object v13, v6, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v13}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v13}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v6}, LX/0CBU;->A01(LX/04Ic;LX/0CBU;)J

    move-result-wide v0

    iget-object v14, v6, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/16 v3, 0x16

    new-instance v9, LX/0BX5;

    invoke-direct {v9, v10, v3}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v3, v0, v10

    if-eqz v3, :cond_2

    invoke-static {v13}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v13}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0Pox;

    move-wide/from16 v18, v0

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v19}, LX/0Pox;-><init>(LX/0CBo;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v2, v11}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_2
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TAB;

    new-instance v14, LX/0E6W;

    move-object/from16 v17, v7

    move/from16 v18, v8

    move-wide/from16 v19, v0

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, LX/0E6W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v3, v7, v14, v0, v1}, LX/0TAB;->Gt2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {v6, v13}, LX/0CBU;->A00(LX/04Ic;)J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v5, v2, v9

    if-lez v5, :cond_0

    cmp-long v5, v2, v0

    if-lez v5, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TAB;

    const/16 v1, 0x22

    new-instance v0, LX/0Ixi;

    invoke-direct {v0, v6, v1}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v0, v2, v3}, LX/0TAB;->Gt2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z

    return v8

    :cond_3
    return v2
.end method
