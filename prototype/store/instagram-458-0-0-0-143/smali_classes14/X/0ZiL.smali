.class public final LX/0ZiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaR;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/0Rwa;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/0Rwa;)V
    .locals 0

    iput-object p1, p0, LX/0ZiL;->A01:LX/00aK;

    iput-object p2, p0, LX/0ZiL;->A02:LX/00aK;

    iput-object p3, p0, LX/0ZiL;->A00:LX/00aK;

    iput-object p4, p0, LX/0ZiL;->A03:LX/0Rwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F3i()V
    .locals 0

    return-void
.end method

.method public final F3t(ZF)V
    .locals 4

    iget-object v0, p0, LX/0ZiL;->A01:LX/00aK;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZiL;->A02:LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZiL;->A00:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v0, p2

    :cond_0
    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    if-nez p1, :cond_1

    iget-object v3, p0, LX/0ZiL;->A03:LX/0Rwa;

    iget-object v0, v3, LX/0Rwa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0Rwa;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    cmpl-float v0, p2, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_1

    iget-object v0, v3, LX/0Rwa;->A00:LX/0BuG;

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0Rwa;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BuG;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final synthetic Fk8(Z)V
    .locals 0

    return-void
.end method
