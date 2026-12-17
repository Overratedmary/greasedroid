.class public final LX/05DK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06HE;

.field public A01:LX/06Os;

.field public A02:Z

.field public final A03:LX/0Epl;

.field public final A04:LX/07An;

.field public final A05:LX/0C6e;

.field public final A06:LX/02qn;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0S7D;

.field public final A09:LX/0S7D;

.field public final A0A:LX/0S7D;

.field public final A0B:LX/0S7D;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Epl;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05DK;->A04:LX/07An;

    iput-object p4, p0, LX/05DK;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05DK;->A05:LX/0C6e;

    iput-object p9, p0, LX/05DK;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/05DK;->A03:LX/0Epl;

    iput-object p10, p0, LX/05DK;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05DK;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/05DK;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/05DK;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05DK;->A08:LX/0S7D;

    iput-object p6, p0, LX/05DK;->A0B:LX/0S7D;

    iput-object p7, p0, LX/05DK;->A09:LX/0S7D;

    iput-object p8, p0, LX/05DK;->A0A:LX/0S7D;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/05DK;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v1}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05DK;->A06:LX/02qn;

    const/16 v1, 0x34

    new-instance v0, LX/09Rr;

    invoke-direct {v0, p0, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05DK;->A0C:LX/0VUU;

    const/16 v1, 0x35

    new-instance v0, LX/09Rr;

    invoke-direct {v0, p0, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05DK;->A0D:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v2, LX/0S73;

    invoke-direct {v2, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05DK;->A0E:LX/0VUU;

    return-void
.end method

.method public static synthetic A00(LX/06HE;LX/05DK;Ljava/lang/String;IZZZZ)V
    .locals 12

    move-object v1, p0

    move-object v6, p2

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 p0, p7

    and-int/lit8 v3, p3, 0x2

    const/16 p7, 0x0

    const/4 v2, 0x1

    move-object v0, p1

    if-eqz v3, :cond_1

    iget-object v3, p1, LX/05DK;->A00:LX/06HE;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, LX/06HE;->A0l:Z

    const/4 v9, 0x1

    if-eq v3, v2, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_3

    iget-object v3, p1, LX/05DK;->A00:LX/06HE;

    if-eqz v3, :cond_2

    iget-boolean v3, v3, LX/06HE;->A1Q:Z

    const/4 v10, 0x1

    if-eq v3, v2, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    and-int/lit8 v3, p3, 0x8

    if-eqz v3, :cond_5

    iget-object v3, p1, LX/05DK;->A00:LX/06HE;

    if-eqz v3, :cond_4

    iget-boolean v3, v3, LX/06HE;->A1R:Z

    const/4 v11, 0x1

    if-eq v3, v2, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    and-int/lit8 v3, p3, 0x10

    if-eqz v3, :cond_7

    iget-object v3, p1, LX/05DK;->A00:LX/06HE;

    if-eqz v3, :cond_6

    iget-boolean v3, v3, LX/06HE;->A0f:Z

    const/4 p0, 0x0

    if-ne v3, v2, :cond_7

    :cond_6
    const/4 p0, 0x1

    :cond_7
    and-int/lit8 v3, p3, 0x20

    if-eqz v3, :cond_8

    iget-object v3, p1, LX/05DK;->A00:LX/06HE;

    if-eqz v3, :cond_19

    iget-object v6, v3, LX/06HE;->A0P:Ljava/lang/String;

    :cond_8
    :goto_0
    iget-object v3, p1, LX/05DK;->A00:LX/06HE;

    if-eqz v3, :cond_9

    iget-boolean v4, v3, LX/06HE;->A0X:Z

    const/4 p1, 0x1

    if-eq v4, v2, :cond_a

    :cond_9
    const/4 p1, 0x0

    if-eqz v3, :cond_b

    :cond_a
    iget-boolean v4, v3, LX/06HE;->A0n:Z

    const/4 p2, 0x1

    if-eq v4, v2, :cond_c

    :cond_b
    const/4 p2, 0x0

    if-eqz v3, :cond_d

    :cond_c
    iget-boolean v4, v3, LX/06HE;->A12:Z

    const/4 p3, 0x1

    if-eq v4, v2, :cond_e

    :cond_d
    const/4 p3, 0x0

    if-eqz v3, :cond_f

    :cond_e
    iget-boolean v4, v3, LX/06HE;->A1H:Z

    const/16 p5, 0x1

    if-eq v4, v2, :cond_10

    :cond_f
    const/16 p5, 0x0

    if-eqz v3, :cond_11

    :cond_10
    iget-boolean v4, v3, LX/06HE;->A14:Z

    const/16 p4, 0x1

    if-eq v4, v2, :cond_12

    :cond_11
    const/16 p4, 0x0

    if-eqz v3, :cond_13

    :cond_12
    iget-boolean v4, v3, LX/06HE;->A0Y:Z

    const/16 p6, 0x1

    if-eq v4, v2, :cond_17

    :cond_13
    const/16 p6, 0x0

    if-nez v3, :cond_17

    sget-object v5, LX/05Gm;->A00:LX/05Gm;

    :goto_1
    iget-object v2, v0, LX/05DK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04Yr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_15

    if-nez v1, :cond_14

    iget-object v2, v0, LX/05DK;->A08:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    iget-object v1, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/05DK;->A04:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05LZ;

    iget-object v2, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/05DK;->A0B:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    iget-object v4, v1, LX/05Mq;->A05:LX/05MB;

    iget-object v1, v0, LX/05DK;->A09:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v0, LX/05DK;->A0A:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual/range {v2 .. v19}, LX/05Go;->A0d(Landroid/content/Context;LX/05MB;LX/0Uc9;Ljava/lang/String;IZZZZZZZZZZZZ)LX/06HE;

    move-result-object v1

    :cond_14
    iget-object v2, v0, LX/05DK;->A00:LX/06HE;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :goto_2
    iput-object v1, v0, LX/05DK;->A00:LX/06HE;

    iget-object v0, v0, LX/05DK;->A03:LX/0Epl;

    invoke-interface {v0}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_15
    return-void

    :cond_16
    const/4 v1, 0x0

    goto :goto_2

    :cond_17
    iget-boolean v4, v3, LX/06HE;->A0o:Z

    if-ne v4, v2, :cond_18

    const/16 p7, 0x1

    :cond_18
    iget-object v5, v3, LX/06HE;->A0K:LX/0Uc9;

    goto :goto_1

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()LX/05Ps;
    .locals 15

    iget-object v0, p0, LX/05DK;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05GE;

    iget-object v1, p0, LX/05DK;->A04:LX/07An;

    iget-object v3, p0, LX/05DK;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/05DK;->A05:LX/0C6e;

    iget-object v0, p0, LX/05DK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05En;

    iget-object v0, p0, LX/05DK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05EY;

    iget-object v0, p0, LX/05DK;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05EJ;

    iget-object v12, p0, LX/05DK;->A08:LX/0S7D;

    const/4 v0, 0x0

    new-instance v13, LX/09Wv;

    invoke-direct {v13, p0, v0}, LX/09Wv;-><init>(Ljava/lang/Object;I)V

    iget-object v14, p0, LX/05DK;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05Ps;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v14}, LX/05Ps;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Na4;LX/0Myp;LX/0NAX;LX/0Myt;LX/0Nfs;LX/05En;LX/05EJ;LX/05EY;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A02(LX/06HE;)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/05DK;->A00:LX/06HE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/06HE;->A0l:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/16 v4, 0x3ffc

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move v7, v6

    move v8, v6

    invoke-static/range {v1 .. v8}, LX/05DK;->A00(LX/06HE;LX/05DK;Ljava/lang/String;IZZZZ)V

    return-void
.end method
