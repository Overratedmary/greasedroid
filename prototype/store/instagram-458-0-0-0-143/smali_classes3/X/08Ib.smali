.class public final LX/08Ib;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08Ib;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08lS;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5341b8ed

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/08Ib;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {p1}, LX/08Ib;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x14d750c6

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x26fb894a

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {p1}, LX/08Ib;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {p1}, LX/08Ib;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
