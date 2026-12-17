.class public final LX/06Uu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/05LZ;

.field public final synthetic A02:LX/04Yt;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:LX/0HJW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05LZ;LX/04Yt;Ljava/lang/Integer;LX/0HJW;)V
    .locals 0

    iput-object p5, p0, LX/06Uu;->A04:LX/0HJW;

    iput-object p2, p0, LX/06Uu;->A01:LX/05LZ;

    iput-object p3, p0, LX/06Uu;->A02:LX/04Yt;

    iput-object p1, p0, LX/06Uu;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/06Uu;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p2, LX/0M5m;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0M5m;

    iget v0, v7, LX/0M5m;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0M5m;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M5m;->A00:I

    :goto_0
    iget-object v2, v7, LX/0M5m;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0M5m;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0M5m;

    invoke-direct {v7, p0, p2, v3}, LX/0M5m;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/06Uu;->A04:LX/0HJW;

    check-cast p1, LX/06HE;

    iget-object v0, p0, LX/06Uu;->A01:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    iget-object v2, p0, LX/06Uu;->A02:LX/04Yt;

    iget-object v1, p0, LX/06Uu;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/06Uu;->A03:Ljava/lang/Integer;

    invoke-static {v1, p1, v3, v2, v0}, LX/04Yt;->A01(Landroid/content/Context;LX/06HE;LX/04WL;LX/04Yt;Ljava/lang/Integer;)LX/06Uv;

    move-result-object v0

    iput v5, v7, LX/0M5m;->A00:I

    invoke-interface {v4, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
