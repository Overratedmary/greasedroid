.class public final LX/0FGu;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0FGu;->$t:I

    iput-object p1, p0, LX/0FGu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FGu;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0FGu;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0FGu;->$t:I

    iget-object v1, p0, LX/0FGu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v2, p0, LX/0FGu;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0FGu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0FGu;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0FGu;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FGu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FGu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0FGu;->$t:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FGu;->A00:I

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FGu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0FGu;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0FGu;->A03:Ljava/lang/String;

    iput v1, p0, LX/0FGu;->A00:I

    check-cast v0, LX/005V;

    iget-object v1, v0, LX/005V;->A0B:LX/06Pd;

    new-instance v0, LX/032O;

    invoke-direct {v0, v3, v2}, LX/032O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_1

    return-object v5

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FGu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v4, p0, LX/0FGu;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0FGu;->A03:Ljava/lang/String;

    iput v1, p0, LX/0FGu;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0hmN;

    invoke-direct {v0, v3, v4, v1}, LX/0hmN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
