.class public final LX/08zf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/08zf;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08zf;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget v1, p0, LX/08zf;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, LX/08zf;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    iget-object v0, p0, LX/08zf;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LX/0Nag;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v4, p0, LX/08zf;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, LX/00lw;

    .line 31
    .line 32
    check-cast v4, LX/00lz;

    .line 33
    .line 34
    iget-object v3, v4, LX/00lz;->A01:LX/0NaO;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v1, 0x5

    .line 38
    new-instance v0, LX/09AK;

    .line 39
    .line 40
    invoke-direct {v0, v4, p1, v2, v1}, LX/09AK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 48
    .line 49
    if-eq v1, v0, :cond_3

    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    :cond_3
    :goto_0
    if-ne v1, v0, :cond_0

    .line 54
    .line 55
    return-object v1
.end method
