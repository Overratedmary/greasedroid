.class public final LX/0JVy;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0QQa;

.field public final A01:LX/0QQA;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0RU1;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0JWL;->A00:LX/0JWL;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0JVy;->A04:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0JVy;->A05:LX/1aYm;

    const/4 v2, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0JVy;->A01:LX/0QQA;

    iput-object v0, p0, LX/0JVy;->A00:LX/0QQa;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/07RE;

    invoke-direct {v1, v2, v0}, LX/07RE;-><init>(FF)V

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v2, LX/0JWO;

    invoke-direct {v2, v1, v0}, LX/0JWO;-><init>(LX/05dx;LX/02bQ;)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JVy;->A02:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/0JVy;->A03:LX/0RU1;

    return-void
.end method


# virtual methods
.method public final A1A(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p0, LX/0JVy;->A04:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Ph0;

    instance-of v0, v6, LX/0Evz;

    if-eqz v0, :cond_1

    check-cast v6, LX/0Evz;

    iget-object v0, v6, LX/0Evz;->A00:LX/0Ewj;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ewj;

    const/16 v8, 0xfb

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/0Evz;->A00(LX/0Ewj;LX/0F9l;LX/0FG1;LX/0Evz;LX/0FG0;I)LX/0Evz;

    move-result-object v6

    :cond_1
    invoke-interface {v2, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p0, LX/0JVy;->A04:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Ph0;

    instance-of v0, v6, LX/0Evz;

    if-eqz v0, :cond_2

    check-cast v6, LX/0Evz;

    iget-object v0, v6, LX/0Evz;->A02:LX/0F9l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F9l;

    const/16 v8, 0xfe

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/0Evz;->A00(LX/0Ewj;LX/0F9l;LX/0FG1;LX/0Evz;LX/0FG0;I)LX/0Evz;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v2, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v0, v6, LX/0FAu;

    if-eqz v0, :cond_1

    check-cast v6, LX/0FAu;

    iget-object v0, v6, LX/0FAu;->A00:LX/0F9l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9l;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0FAu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0FAu;->A00:LX/0F9l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A1C(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p0, LX/0JVy;->A04:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Ph0;

    instance-of v0, v6, LX/0Evz;

    if-eqz v0, :cond_1

    check-cast v6, LX/0Evz;

    iget-object v0, v6, LX/0Evz;->A03:LX/0FG1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FG1;

    const/16 v8, 0xdf

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/0Evz;->A00(LX/0Ewj;LX/0F9l;LX/0FG1;LX/0Evz;LX/0FG0;I)LX/0Evz;

    move-result-object v6

    :cond_1
    invoke-interface {v2, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
