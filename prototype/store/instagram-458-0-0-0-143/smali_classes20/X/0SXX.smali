.class public final LX/0SXX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0SXX;->$t:I

    iput-object p2, p0, LX/0SXX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SXX;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0SXX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0M9N;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SXX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eit;

    iget-object v1, v0, LX/0Eit;->A08:LX/0Ehy;

    iget-object v0, p0, LX/0SXX;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0Ehy;->A02(LX/0M9N;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0aaH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SXX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGN;

    iget-object v0, p0, LX/0SXX;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0IGN;->A0I(LX/0aaH;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0aaH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SXX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGN;

    iget-object v0, p0, LX/0SXX;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0IGN;->A0I(LX/0aaH;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
