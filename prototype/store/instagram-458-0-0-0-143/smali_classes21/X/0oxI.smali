.class public final LX/0oxI;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0oxI;->$t:I

    iput-object p1, p0, LX/0oxI;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0oxI;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0oxI;->$t:I

    iget-object v3, p0, LX/0oxI;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0oxI;->A01:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0oxI;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0oxI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oxI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oxI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v4, p0, LX/0oxI;->$t:I

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oxI;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_0

    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v5, p0, LX/0oxI;->A01:I

    iput v2, p0, LX/0oxI;->A00:I

    check-cast v1, LX/0dpV;

    iget-object v4, v1, LX/0dpV;->A07:LX/06Pd;

    const/4 v1, 0x2

    :goto_0
    new-instance v2, LX/0oNf;

    invoke-direct {v2, v5, v1}, LX/0oNf;-><init>(II)V

    const/4 v1, 0x0

    invoke-static {v4, p0, v2, v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_0
    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v5, p0, LX/0oxI;->A01:I

    iput v2, p0, LX/0oxI;->A00:I

    check-cast v1, LX/0dpV;

    iget-object v4, v1, LX/0dpV;->A07:LX/06Pd;

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oxI;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez p1, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oxI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget p1, p0, LX/0oxI;->A01:I

    sget-object v5, LX/0hId;->A00:LX/0g0y;

    iput v0, p0, LX/0oxI;->A00:I

    const-string v6, "INBOX"

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C5o(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3
.end method
