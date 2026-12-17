.class public final LX/0BQe;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0BQe;->$t:I

    iput-object p1, p0, LX/0BQe;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0BQe;->$t:I

    iput-object p1, p0, LX/0BQe;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0BQe;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BQe;->A00:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0BQe;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    check-cast v1, LX/0BR9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BR9;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/0AsC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AsC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0BQe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BRU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BRU;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
