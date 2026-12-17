.class public final LX/0dNw;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dNQ;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0dNw;->$t:I

    iput-object p1, p0, LX/0dNw;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0dNw;->$t:I

    iput-object p1, p0, LX/0dNw;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0dNw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dNw;->A00:I

    iget-object v1, p0, LX/0dNw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dNQ;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, LX/0dNQ;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dNQ;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
