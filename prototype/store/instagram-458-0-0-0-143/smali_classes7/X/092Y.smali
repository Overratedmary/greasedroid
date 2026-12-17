.class public final LX/092Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNG;


# instance fields
.field public A00:LX/0qPE;

.field public A01:LX/03m8;

.field public A02:Z

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 1

    iput-object p1, p0, LX/092Y;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/092Y;->A02:Z

    sget-object v0, LX/092n;->A02:LX/0qPE;

    iput-object v0, p0, LX/092Y;->A00:LX/0qPE;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v4, p0, LX/092Y;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v3, 0x0

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/092n;->A02:LX/0qPE;

    iput-object v0, p0, LX/092Y;->A00:LX/0qPE;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    iget-object v0, p0, LX/092Y;->A01:LX/03m8;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/03m8;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v0, LX/091v;->A02:LX/091v;

    :goto_1
    invoke-static {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v2, :cond_2

    if-nez v6, :cond_0

    invoke-static {v4, v5}, LX/0ZqC;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, v2, LX/091p;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v2, :cond_5

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0ZqC;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v1, v2, LX/091p;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v1, :cond_6

    if-eqz v6, :cond_8

    invoke-static {v4, v5}, LX/0ZqC;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v1, v1, LX/091p;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, p0, LX/092Y;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/03m8;

    invoke-static {v4, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/03m8;)V

    :cond_7
    iput-object v3, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/03m8;

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, LX/091v;->A04:LX/091v;

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final FPT()V
    .locals 0

    return-void
.end method

.method public final FPu(J)V
    .locals 15

    iget-object v7, p0, LX/092Y;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    move-wide/from16 v2, p1

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    iget-wide v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    new-instance v3, LX/03IN;

    invoke-direct {v3, v0, v1}, LX/03IN;-><init>(J)V

    iget-object v2, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/03m8;

    if-nez v0, :cond_4

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-virtual {v4, v0, v1}, LX/098n;->A03(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    iget-wide v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v1, v6}, LX/098n;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/0gtQ;->HsF(I)I

    move-result v5

    iget-object v3, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-virtual {v4, v0, v1, v6}, LX/098n;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/0gtQ;->HsF(I)I

    move-result v0

    if-ne v5, v0, :cond_3

    sget-object v6, LX/092n;->A02:LX/0qPE;

    :goto_0
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v9

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v10, v0, LX/03IN;->A00:J

    :goto_1
    const/16 v0, 0x9

    new-instance v8, LX/0i1M;

    invoke-direct {v8, v0}, LX/0i1M;-><init>(I)V

    const/4 v14, 0x1

    move v13, v12

    invoke-static/range {v6 .. v14}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(LX/0qPE;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0i1M;LX/03mO;JZZZ)J

    move-result-wide v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    iput-object v0, p0, LX/092Y;->A01:LX/03m8;

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/03m8;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/03m8;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v12, p0, LX/092Y;->A02:Z

    :cond_1
    invoke-static {v7, v12}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v6, LX/092n;->A04:LX/0qPE;

    goto :goto_0

    :cond_4
    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/03m8;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/03m8;->A00:J

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v3, v0

    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-virtual {v4, v0, v1, v12}, LX/098n;->A01(JZ)I

    move-result v1

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/03m8;

    if-nez v0, :cond_6

    if-ne v3, v1, :cond_6

    return-void

    :cond_5
    iget-wide v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    invoke-virtual {v4, v0, v1, v12}, LX/098n;->A01(JZ)I

    move-result v3

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v9

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v10, v0, LX/03IN;->A00:J

    iget-object v6, p0, LX/092Y;->A00:LX/0qPE;

    goto :goto_1
.end method

.method public final GLW(LX/0qPE;J)V
    .locals 13

    iget-object v5, p0, LX/092Y;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0d4j;->A03:LX/0d4j;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/092Y;->A02:Z

    iput-object p1, p0, LX/092Y;->A00:LX/0qPE;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    const/4 v11, 0x0

    move-wide v8, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v9}, LX/098n;->A03(J)Z

    move-result v0

    if-ne v0, v10, :cond_1

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J(Z)V

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v2

    sget-wide v0, LX/03m8;->A01:J

    iget-object v3, v2, LX/03mO;->A01:LX/00IE;

    iget-object v2, v2, LX/03mO;->A02:LX/03m8;

    new-instance v7, LX/03mO;

    invoke-direct {v7, v3, v2, v0, v1}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iget-object v4, p0, LX/092Y;->A00:LX/0qPE;

    new-instance v6, LX/0i1M;

    invoke-direct {v6, v11}, LX/0i1M;-><init>(I)V

    move v12, v10

    invoke-static/range {v4 .. v12}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(LX/0qPE;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0i1M;LX/03mO;JZZZ)J

    move-result-wide v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/03m8;

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    iput-object v0, p0, LX/092Y;->A01:LX/03m8;

    :goto_0
    sget-object v0, LX/091v;->A03:LX/091v;

    invoke-static {v0, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iput-wide p2, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    new-instance v1, LX/03IN;

    invoke-direct {v1, v8, v9}, LX/03IN;-><init>(J)V

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8, v9, v10}, LX/098n;->A01(JZ)I

    move-result v1

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-interface {v0, v1}, LX/0gtQ;->HsF(I)I

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v4, v0, LX/03mO;->A01:LX/00IE;

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v0

    const/4 v3, 0x0

    new-instance v2, LX/03mO;

    invoke-direct {v2, v4, v3, v0, v1}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    invoke-virtual {v5, v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J(Z)V

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/1a01;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, LX/1a01;->Gjd(I)V

    :cond_2
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/03mO;->A00:J

    new-instance v2, LX/03m8;

    invoke-direct {v2, v0, v1}, LX/03m8;-><init>(J)V

    iput-object v2, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/03m8;

    :cond_3
    iput-boolean v11, p0, LX/092Y;->A02:Z

    goto :goto_0
.end method

.method public final GYG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-direct {p0}, LX/092Y;->A00()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-direct {p0}, LX/092Y;->A00()V

    return-void
.end method
