.class public final Lcom/instagram/inapppip/shell/InAppPipWindowMotion;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroidx/compose/animation/core/Animatable;

.field public A04:Landroidx/compose/animation/core/Animatable;

.field public A05:Landroidx/compose/animation/core/Animatable;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:LX/0oeR;

.field public A0A:LX/0zco;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/1aA8;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0zco;->A06:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-boolean v0, v2, LX/0zco;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0zco;->A01:Z

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;J)V
    .locals 8

    move-object v4, p0

    iget-object v2, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0C:LX/1aA8;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0diZ;

    invoke-direct {v1, p0, v5, v6}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v3, LX/0dfQ;

    move-wide v7, p1

    invoke-direct/range {v3 .. v8}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;Z)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    iget-boolean v0, v1, LX/0zco;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zco;->A00:Z

    :cond_2
    iget-object v4, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    iget-object v0, v4, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iget-object v3, v0, LX/0oeR;->A09:LX/04fT;

    iget-object v0, v4, LX/0zco;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v3, v0}, LX/0zoo;->A01(LX/04fT;F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-virtual {v3}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    sget-object v1, LX/0mDS;->A03:LX/0mDS;

    :goto_0
    iget-object v0, v4, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean p1, v4, LX/0zco;->A01:Z

    if-nez p1, :cond_3

    const/4 v1, 0x1

    iget-object v0, v4, LX/0zco;->A06:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;J)V

    return-void

    :cond_4
    sget-object v1, LX/0mDS;->A02:LX/0mDS;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x27

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0dQo;

    iget v0, v6, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dQo;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dQo;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0dQo;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    invoke-virtual {v1, v0}, LX/0oeR;->A00(LX/0zco;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    iput v7, v6, LX/0dQo;->A00:I

    invoke-static {v4, v0, v3, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final A06()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    iget-object v0, v2, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A00(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;)V

    iget-object v1, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0C:LX/1aA8;

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x1

    return v0
.end method
