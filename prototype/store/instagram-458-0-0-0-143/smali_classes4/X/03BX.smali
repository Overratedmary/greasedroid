.class public final LX/03BX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:Z

.field public final A01:LX/03BV;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/03BV;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03BX;->A01:LX/03BV;

    iput-object p2, p0, LX/03BX;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final synthetic G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1g(JJI)J
    .locals 5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_5

    iput-boolean v0, p0, LX/03BX;->A00:Z

    :cond_0
    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v0, p0, LX/03BX;->A01:LX/03BV;

    iget-object v0, v0, LX/03BV;->A00:LX/04pD;

    iget-object v2, v0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    invoke-virtual {v0, v4, v3}, LX/04pJ;->A03(II)V

    iget-object v0, p0, LX/03BX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-ne v1, v0, :cond_3

    if-gez v3, :cond_2

    sget-object v1, LX/04pO;->A03:LX/04pO;

    :goto_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    iget-object v0, v0, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A09:LX/04pO;

    :cond_1
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    if-lez v3, :cond_1

    sget-object v1, LX/04pO;->A07:LX/04pO;

    goto :goto_0

    :cond_3
    if-gez v4, :cond_4

    sget-object v1, LX/04pO;->A05:LX/04pO;

    goto :goto_0

    :cond_4
    if-lez v4, :cond_1

    sget-object v1, LX/04pO;->A04:LX/04pO;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/03BX;->A00:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_6
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final synthetic G1x(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
