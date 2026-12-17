.class public final LX/0RvF;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0RvF;->$t:I

    iput-object p1, p0, LX/0RvF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RvF;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0RvF;->$t:I

    iget-object v3, p0, LX/0RvF;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0RvF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0RvF;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0RvF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RvF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RvF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0RvF;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RvF;->A00:I

    if-eq v2, v1, :cond_0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RvF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iiG;

    iget-object v3, p0, LX/0RvF;->A02:Ljava/lang/String;

    iput v4, p0, LX/0RvF;->A00:I

    check-cast v0, LX/0dvz;

    iget-object v2, v0, LX/0dvz;->A01:LX/06Pd;

    const/16 v0, 0x11

    :goto_0
    new-instance v1, LX/0C9H;

    invoke-direct {v1, v3, v0}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v5, :cond_5

    return-object v5

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RvF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iiG;

    iget-object v3, p0, LX/0RvF;->A02:Ljava/lang/String;

    iput v1, p0, LX/0RvF;->A00:I

    check-cast v0, LX/0dvz;

    iget-object v2, v0, LX/0dvz;->A01:LX/06Pd;

    const/16 v1, 0x12

    new-instance v0, LX/0C9H;

    invoke-direct {v0, v3, v1}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RvF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RvF;->A01:Ljava/lang/Object;

    check-cast v0, LX/002R;

    iget-object v3, p0, LX/0RvF;->A02:Ljava/lang/String;

    iput v4, p0, LX/0RvF;->A00:I

    iget-object v2, v0, LX/002R;->A01:LX/06Pd;

    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RvF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RvF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0RvF;->A02:Ljava/lang/String;

    iput v4, p0, LX/0RvF;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RvF;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RvF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aWI;

    iget-object v0, p0, LX/0RvF;->A02:Ljava/lang/String;

    iput v2, p0, LX/0RvF;->A00:I

    invoke-static {v1, v0, p0}, LX/0aWI;->A00(LX/0aWI;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RvF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RvF;->A01:Ljava/lang/Object;

    check-cast v0, LX/002R;

    iget-object v3, p0, LX/0RvF;->A02:Ljava/lang/String;

    iput v1, p0, LX/0RvF;->A00:I

    iget-object v2, v0, LX/002R;->A01:LX/06Pd;

    const/16 v1, 0xc

    new-instance v0, LX/0C9H;

    invoke-direct {v0, v3, v1}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_5
    return-object v4

    :cond_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RvF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RvF;->A01:Ljava/lang/Object;

    check-cast v0, LX/002R;

    iget-object v3, p0, LX/0RvF;->A02:Ljava/lang/String;

    iput v1, p0, LX/0RvF;->A00:I

    iget-object v2, v0, LX/002R;->A01:LX/06Pd;

    const/16 v1, 0xb

    new-instance v0, LX/0C9H;

    invoke-direct {v0, v3, v1}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
