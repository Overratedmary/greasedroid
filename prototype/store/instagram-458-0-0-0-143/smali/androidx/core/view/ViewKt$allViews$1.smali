.class public final Landroidx/core/view/ViewKt$allViews$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.core.view.ViewKt$allViews$1"
    f = "View.kt"
    l = {
        0x19a,
        0x19c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0NAF;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/core/view/ViewKt$allViews$1;->A02:Landroid/view/View;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/core/view/ViewKt$allViews$1;->A02:Landroid/view/View;

    .line 1
    .line 2
    new-instance v0, Landroidx/core/view/ViewKt$allViews$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p2}, Landroidx/core/view/ViewKt$allViews$1;-><init>(Landroid/view/View;LX/0NAF;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Landroidx/core/view/ViewKt$allViews$1;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Landroidx/core/view/ViewKt$allViews$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/core/view/ViewKt$allViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 1
    .line 2
    iget v1, p0, Landroidx/core/view/ViewKt$allViews$1;->A00:I

    .line 3
    .line 4
    const/4 v4, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    instance-of v0, p1, LX/01to;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_1
    instance-of v0, p1, LX/01to;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/core/view/ViewKt$allViews$1;->A01:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LX/0DYM;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/core/view/ViewKt$allViews$1;->A02:Landroid/view/View;

    .line 26
    .line 27
    iput-object v1, p0, Landroidx/core/view/ViewKt$allViews$1;->A01:Ljava/lang/Object;

    .line 28
    .line 29
    iput v2, p0, Landroidx/core/view/ViewKt$allViews$1;->A00:I

    .line 30
    .line 31
    iput-object v0, v1, LX/0DYM;->A01:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v1, p0, Landroidx/core/view/ViewKt$allViews$1;->A01:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, LX/0DYM;

    .line 38
    .line 39
    instance-of v0, p1, LX/01to;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/core/view/ViewKt$allViews$1;->A02:Landroid/view/View;

    .line 44
    .line 45
    instance-of v0, v2, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    check-cast v2, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Landroidx/core/view/ViewKt$allViews$1;->A01:Ljava/lang/Object;

    .line 53
    .line 54
    iput v4, p0, Landroidx/core/view/ViewKt$allViews$1;->A00:I

    .line 55
    .line 56
    new-instance v3, LX/00Uk;

    .line 57
    .line 58
    invoke-direct {v3, v2}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, LX/00Uj;->A00:LX/00Uj;

    .line 62
    .line 63
    new-instance v2, LX/00Tg;

    .line 64
    .line 65
    invoke-direct {v2, v3, v0}, LX/00Tg;-><init>(Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iput-object v2, v1, LX/0DYM;->A02:Ljava/util/Iterator;

    .line 75
    .line 76
    :goto_0
    iput v4, v1, LX/0DYM;->A00:I

    .line 77
    .line 78
    iput-object p0, v1, LX/0DYM;->A03:LX/0NAF;

    .line 79
    .line 80
    return-object v5

    .line 81
    :cond_3
    check-cast p1, LX/01to;

    .line 82
    .line 83
    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    .line 84
    .line 85
    throw v0
.end method
