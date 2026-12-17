.class public final LX/00dQ;
.super LX/0bEg;
.source ""


# static fields
.field public static final A02:LX/00dR;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00dR;

    invoke-direct {v0}, LX/00dR;-><init>()V

    sput-object v0, LX/00dQ;->A02:LX/00dR;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 9

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "Inside non-blocking focus window"

    new-instance v7, LX/004Y;

    invoke-direct {v7, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v8}, LX/0bEg;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/08sx;LX/004Y;LX/1aA8;)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/00dQ;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/00dQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0bEg;->A0C()V

    invoke-direct {p0}, LX/00dQ;->A00()V

    invoke-virtual {p0}, LX/0bEg;->A0D()V

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v1, p0, LX/0bEg;->A07:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v5, p0, LX/0bEg;->A00:LX/0Fhl;

    iget-object v0, p0, LX/00dQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v5}, LX/0Fhl;->CGl()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00jD;->A09:LX/00jD;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v0, 0x2b

    :goto_0
    new-instance v1, LX/08jI;

    invoke-direct {v1, p0, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v1, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, LX/0Fhl;->Dsm()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00jD;->A06:LX/00jD;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v0, 0x2c

    goto :goto_0

    :cond_3
    const/16 v1, 0x2e

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0bEg;->A0E(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-interface {v5, v3, v4}, LX/0Fhl;->ERa(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0Fhl;->DU9()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00dQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00jD;->A0B:LX/00jD;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v0, 0x2d

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A07()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00jD;->A0C:LX/00jD;

    return-object v0
.end method

.method public final bridge synthetic A08()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00jD;->A04:LX/00jD;

    return-object v0
.end method

.method public final bridge synthetic A09()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00jD;->A0A:LX/00jD;

    return-object v0
.end method

.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->CGl()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/00jD;->A08:LX/00jD;

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v1}, LX/0Fhl;->Dsm()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/00jD;->A07:LX/00jD;

    return-object v2
.end method

.method public final F4P(LX/01za;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->F4P(LX/01za;)V

    invoke-direct {p0}, LX/00dQ;->A00()V

    return-void
.end method
