.class public final LX/01pv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p2, p0, LX/01pv;->$t:I

    .line 1
    .line 2
    iput-object p3, p0, LX/01pv;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p4, p0, LX/01pv;->A03:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p5, p0, LX/01pv;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    iput p1, p0, LX/01pv;->A00:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/01pv;->$t:I

    .line 1
    .line 2
    check-cast p1, LX/1aPl;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, LX/01pv;->A02:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, LX/000X;

    .line 12
    .line 13
    iget-object v2, p0, LX/01pv;->A03:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v2, LX/00oq;

    .line 18
    .line 19
    iget-object v1, p0, LX/01pv;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget v0, p0, LX/01pv;->A00:I

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-static {v0}, LX/0CjT;->A00(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, v3, v2, v1, v0}, LX/00ol;->A02(LX/1aPl;LX/000X;LX/00oq;Lkotlin/jvm/functions/Function1;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    check-cast v2, LX/00oo;

    .line 38
    .line 39
    iget-object v1, p0, LX/01pv;->A01:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget v0, p0, LX/01pv;->A00:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    invoke-static {v0}, LX/0CjT;->A00(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1, v3, v2, v1, v0}, LX/00ol;->A01(LX/1aPl;LX/000X;LX/00oo;Lkotlin/jvm/functions/Function1;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0
.end method
