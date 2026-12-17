.class public final LX/0U6Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0U6Q;->$t:I

    iput-object p1, p0, LX/0U6Q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fb2(LX/0Pt8;)V
    .locals 0

    return-void
.end method

.method public final FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/0U6Q;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0U6Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/07oU;

    invoke-static {v0}, LX/07oU;->A04(LX/07oU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0U6Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0U7Y;

    iget-object v2, v3, LX/0U7Y;->A02:LX/0ieJ;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/0ieJ;->A01(LX/02rr;LX/0qQz;I)V

    :cond_2
    iget-object v0, v3, LX/0U7Y;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FlY(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G3p(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic Hev()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HfH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0U6Q;->$t:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0U6Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U7Y;

    iget-object v1, v2, LX/0U7Y;->A02:LX/0ieJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0ieJ;->A02(LX/02rr;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v2, LX/0U7Y;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
