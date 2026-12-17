.class public final LX/03NP;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/03MZ;

.field public final synthetic A01:LX/03MW;

.field public final synthetic A02:LX/03ME;

.field public final synthetic A03:LX/03IX;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/03MZ;LX/03MW;LX/03ME;LX/03IX;Z)V
    .locals 1

    iput-object p4, p0, LX/03NP;->A03:LX/03IX;

    iput-object p1, p0, LX/03NP;->A00:LX/03MZ;

    iput-object p3, p0, LX/03NP;->A02:LX/03ME;

    iput-boolean p5, p0, LX/03NP;->A04:Z

    iput-object p2, p0, LX/03NP;->A01:LX/03MW;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(IIIII)V
    .locals 6

    iget-object v3, p0, LX/03NP;->A00:LX/03MZ;

    iget-object v2, p0, LX/03NP;->A02:LX/03ME;

    iget-object v0, v2, LX/03ME;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/03ME;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v0, p1, p2}, LX/03MZ;->A00(Ljava/util/Map;Ljava/util/Map;II)V

    iget-boolean v0, p0, LX/03NP;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03NP;->A01:LX/03MW;

    iget-object v2, v0, LX/03MW;->A01:LX/074r;

    if-eqz v2, :cond_0

    add-int/lit8 v1, p3, -0x1

    iget v0, v2, LX/074r;->A00:I

    sub-int/2addr v1, v0

    if-lt p2, v1, :cond_0

    iget-object v0, v2, LX/074r;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/03NP;->A01:LX/03MW;

    iget-object v0, v0, LX/03MW;->A03:LX/01yd;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, LX/03NP;->A00(IIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
