.class public final LX/00hr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p7, p0, LX/00hr;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/00hr;->A03:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p3, p0, LX/00hr;->A04:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, LX/00hr;->A05:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, LX/00hr;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    iput p5, p0, LX/00hr;->A00:I

    .line 11
    .line 12
    iput p6, p0, LX/00hr;->A01:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    move-object v1, p1

    .line 1
    iget v0, p0, LX/00hr;->$t:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v1, LX/1aPl;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LX/00hr;->A03:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, LX/00hr;->A04:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, p0, LX/00hr;->A05:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LX/000X;

    .line 19
    .line 20
    iget-object v5, p0, LX/00hr;->A02:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget v0, p0, LX/00hr;->A00:I

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-static {v0}, LX/0CjT;->A00(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget v7, p0, LX/00hr;->A01:I

    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, LX/00ol;->A05(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    check-cast v1, LX/1aPl;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, LX/00hr;->A03:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v4, p0, LX/00hr;->A04:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v2, p0, LX/00hr;->A05:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, LX/000X;

    .line 54
    .line 55
    iget-object v5, p0, LX/00hr;->A02:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget v0, p0, LX/00hr;->A00:I

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    invoke-static {v0}, LX/0CjT;->A00(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget v7, p0, LX/00hr;->A01:I

    .line 68
    .line 69
    invoke-static/range {v1 .. v7}, LX/00ol;->A04(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0
.end method
