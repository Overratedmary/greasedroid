.class public final LX/0T18;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0MAG;
.implements LX/0glS;
.implements LX/0gwk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/00Cc;

.field public A04:LX/0HHh;

.field public A05:LX/0SyR;

.field public A06:LX/0X9b;

.field public A07:LX/0Xpx;

.field public A08:LX/0glV;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0gvk;LX/0T18;)V
    .locals 13

    move-object v5, p0

    instance-of v0, p0, LX/0Je7;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Je7;

    iget-wide v9, p1, LX/0T18;->A02:J

    iget v3, p1, LX/0T18;->A01:F

    iget-object v0, p1, LX/0T18;->A05:LX/0SyR;

    if-nez v0, :cond_4

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-static {v0, p1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v0, "Couldn\'t find a valid parent for "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0JfG;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0St4;

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p1, LX/0T18;->A06:LX/0X9b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0X9b;->A01()V

    return-void

    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0Y1D;->A00(Landroid/view/ViewGroup;)LX/0SyR;

    move-result-object v0

    iput-object v0, p1, LX/0T18;->A05:LX/0SyR;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, p1}, LX/0SyR;->A00(LX/0glS;)LX/0X9b;

    move-result-object v4

    iget-boolean p0, p1, LX/0T18;->A0A:Z

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v8

    iget-object v0, p1, LX/0T18;->A08:LX/0glV;

    invoke-interface {v0}, LX/0glV;->EH3()J

    move-result-wide v11

    iget-object v0, p1, LX/0T18;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZYt;

    iget v7, v0, LX/0ZYt;->A03:F

    const/4 v0, 0x1

    new-instance v6, LX/0dHv;

    invoke-direct {v6, p1, v0}, LX/0dHv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v13}, LX/0X9b;->A03(LX/0Je7;Lkotlin/jvm/functions/Function0;FIJJZ)V

    iput-object v4, p1, LX/0T18;->A06:LX/0X9b;

    invoke-static {p1}, LX/04rX;->A00(LX/04jP;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 4

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0SUh;

    invoke-direct {v0, p0, v2, v1}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/0T18;->A05:LX/0SyR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0SyR;->A01(LX/0glS;)V

    :cond_0
    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 9

    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-object v3, p0, LX/0T18;->A07:LX/0Xpx;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0T18;->A01:F

    iget-object v0, p0, LX/0T18;->A08:LX/0glV;

    invoke-interface {v0}, LX/0glV;->EH3()J

    move-result-wide v0

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0Xpx;->A01(LX/0gx1;FJ)V

    :cond_0
    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v1

    iget-object v2, p0, LX/0T18;->A06:LX/0X9b;

    if-eqz v2, :cond_1

    iget-wide v5, p0, LX/0T18;->A02:J

    iget v0, p0, LX/0T18;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    iget-object v0, p0, LX/0T18;->A08:LX/0glV;

    invoke-interface {v0}, LX/0glV;->EH3()J

    move-result-wide v7

    iget-object v0, p0, LX/0T18;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZYt;

    iget v3, v0, LX/0ZYt;->A03:F

    invoke-virtual/range {v2 .. v8}, LX/0X9b;->A02(FIJJ)V

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0X9b;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final synthetic FzX(LX/0gr0;)V
    .locals 0

    return-void
.end method

.method public final G86(J)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T18;->A0B:Z

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v4

    invoke-static {p1, p2}, LX/04xK;->A02(J)J

    move-result-wide v2

    iput-wide v2, p0, LX/0T18;->A02:J

    iget v1, p0, LX/0T18;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0T18;->A0A:Z

    invoke-static {v4, v2, v3, v0}, LX/0Y0o;->A00(LX/0d4D;JZ)F

    move-result v0

    :goto_0
    iput v0, p0, LX/0T18;->A01:F

    iget-object v4, p0, LX/0T18;->A03:LX/00Cc;

    iget-object v3, v4, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v2, v4, LX/00Cb;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, LX/0gvk;

    invoke-static {v0, p0}, LX/0T18;->A00(LX/0gvk;LX/0T18;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v4, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/00Cc;->A05()V

    return-void
.end method

.method public final GAm()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T18;->A06:LX/0X9b;

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method
