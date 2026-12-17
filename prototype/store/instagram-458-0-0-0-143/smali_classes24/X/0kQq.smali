.class public final LX/0kQq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iz7;

.field public A01:LX/0iz7;

.field public A02:LX/0izA;

.field public A03:Ljava/lang/String;

.field public A04:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0iz7;Ljava/util/List;LX/1aXn;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kQq;->A01:LX/0iz7;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-object v4, p0, LX/0kQq;->A01:LX/0iz7;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0kQq;->A00:LX/0iz7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ly1;

    iget-object v1, v0, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0iz7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, LX/0ly1;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0ly1;->A0G:Z

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0iz7;->A00:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_4

    iget-boolean v0, v3, LX/0ly1;->A0H:Z

    if-nez v0, :cond_4

    iput-object p1, p0, LX/0kQq;->A01:LX/0iz7;

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    iput-object v4, p0, LX/0kQq;->A01:LX/0iz7;

    iput-object p1, p0, LX/0kQq;->A00:LX/0iz7;

    if-eqz v1, :cond_5

    iget-boolean v0, v3, LX/0ly1;->A0H:Z

    if-nez v0, :cond_5

    iput-object v2, p0, LX/0kQq;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, p0, LX/0kQq;->A04:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0kQq;->A04:I

    new-instance v1, LX/0izA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0izA;->A00:I

    iput v2, v1, LX/0izA;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kQq;->A02:LX/0izA;

    return-void

    :cond_5
    iput-object v4, p0, LX/0kQq;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/0kQq;->A02:LX/0izA;

    return-void
.end method
