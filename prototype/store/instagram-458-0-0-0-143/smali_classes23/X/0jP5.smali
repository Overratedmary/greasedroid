.class public final LX/0jP5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/0mXY;

.field public A06:LX/0jEh;

.field public A07:LX/0n2E;

.field public A08:LX/0uaH;

.field public A09:LX/0bGE;

.field public A0A:LX/0cBa;

.field public A0B:Z


# virtual methods
.method public final A00()LX/0mXY;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0jP5;->A05:LX/0mXY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "board"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0jP5;->A07:LX/0n2E;

    iget-boolean v0, v2, LX/0n2E;->A0O:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0n2E;->A0O:Z

    invoke-static {v2}, LX/0n2E;->A02(LX/0n2E;)V

    iget-object v0, v2, LX/0n2E;->A0B:LX/0m0f;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0n2E;->A05(LX/0m0f;LX/0n2E;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0n2E;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0n2E;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0n2E;->A01(LX/0n2E;)V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 11

    iget-object v3, p0, LX/0jP5;->A07:LX/0n2E;

    iget-object v4, v3, LX/0n2E;->A0B:LX/0m0f;

    iget-boolean v0, v3, LX/0n2E;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0n2E;->A0P:Z

    if-eqz v4, :cond_0

    iget-object v5, v3, LX/0n2E;->A0C:LX/0mSU;

    iget-object v1, v3, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v1, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    iget-object v0, v1, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v7

    iget-object v0, v1, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v8

    iget v9, v3, LX/0n2E;->A00:F

    iget v10, v3, LX/0n2E;->A01:F

    invoke-static/range {v4 .. v10}, LX/0mxK;->A02(LX/0m0f;LX/0mSU;FFFFF)LX/0j8n;

    move-result-object v2

    iget-object v0, v1, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    const/16 v1, 0x93

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v3, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0n2E;->A04(LX/0n2E;LX/0j8n;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v3}, LX/0n2E;->A02(LX/0n2E;)V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0jP5;->A06:LX/0jEh;

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v3, v0, LX/0mXY;->A06:LX/0jEh;

    if-eqz v3, :cond_1

    :cond_0
    iget-object v2, p0, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {p0}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v1, v0, LX/0mXY;->A05:LX/0bNg;

    iget-object v0, v3, LX/0jEh;->A01:LX/0iTQ;

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0n3I;->A0B(LX/0bNg;LX/0cBa;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jP5;->A06:LX/0jEh;

    iget-object v0, p0, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->ARE()V

    return-void
.end method

.method public final A04(Ljava/lang/String;FF)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v1, v0, LX/0mXY;->A06:LX/0jEh;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0jEh;->A01:LX/0iTQ;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->H7I(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0iTQ;->A01:LX/0tvl;

    instance-of v1, v1, LX/0elr;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, LX/0mXY;->A05(FF)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0, v2}, LX/0uaH;->H7I(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, LX/0mXY;->A04(FF)LX/0bhF;

    move-result-object v2

    iget-object v1, p0, LX/0jP5;->A08:LX/0uaH;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0bhF;->A0K:Ljava/lang/String;

    :cond_3
    invoke-interface {v1, p1, v0}, LX/0uaH;->FjP(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0bhF;->A08:LX/0bNM;

    if-nez v0, :cond_0

    const-string v0, "seaglass.layoutslotfill"

    invoke-interface {v1, v0}, LX/0uaH;->GUE(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, v0

    :cond_5
    move-object v1, v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->clearSelection()V

    return-void
.end method
