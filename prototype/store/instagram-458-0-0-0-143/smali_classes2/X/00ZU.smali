.class public final LX/00ZU;
.super LX/0bEg;
.source ""


# static fields
.field public static final A01:LX/00dL;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00dL;

    invoke-direct {v0}, LX/00dL;-><init>()V

    sput-object v0, LX/00ZU;->A01:LX/00dL;

    return-void
.end method

.method public constructor <init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 13

    invoke-static/range {p5 .. p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "Inside blocking focus window"

    new-instance v11, LX/004Y;

    invoke-direct {v11, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p8

    invoke-direct/range {v5 .. v12}, LX/0bEg;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/08sx;LX/004Y;LX/1aA8;)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/00ZU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0bEg;->A0C()V

    iget-object v1, p0, LX/0bEg;->A07:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->Dso()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lK;->A08:LX/00lK;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x27

    :goto_0
    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :goto_1
    invoke-virtual {p0}, LX/0bEg;->A0D()V

    return-void

    :cond_1
    invoke-interface {v1}, LX/0Fhl;->CGl()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lK;->A09:LX/00lK;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x28

    goto :goto_0

    :cond_2
    const/16 v1, 0x29

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0bEg;->A0E(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/02CW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0SVu;

    invoke-direct {v1, p0, v2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1
.end method


# virtual methods
.method public final A05()V
    .locals 4

    invoke-super {p0}, LX/0bEg;->A05()V

    iget-object v3, p0, LX/02CW;->A02:LX/1aA8;

    iget-object v2, p0, LX/0bEg;->A01:LX/08ww;

    iget-object v1, p0, LX/02CW;->A00:LX/08sx;

    iget-object v0, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-static {v0, v2, v1, v3}, LX/0eMA;->A00(LX/0Fhl;LX/08ww;LX/08sx;LX/1aA8;)V

    return-void
.end method

.method public final bridge synthetic A07()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00lK;->A0C:LX/00lK;

    return-object v0
.end method

.method public final bridge synthetic A08()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00lK;->A04:LX/00lK;

    return-object v0
.end method

.method public final bridge synthetic A09()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00lK;->A0B:LX/00lK;

    return-object v0
.end method

.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->Dso()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00lK;->A08:LX/00lK;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0Fhl;->CGl()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/00lK;->A09:LX/00lK;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4P(LX/01za;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->F4P(LX/01za;)V

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lK;->A05:LX/00lK;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-void
.end method
