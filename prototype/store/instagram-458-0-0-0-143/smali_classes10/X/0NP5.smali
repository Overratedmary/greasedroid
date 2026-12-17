.class public final LX/0NP5;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Amb;LX/0Geh;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NP5;->$t:I

    iput-object p1, p0, LX/0NP5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NP5;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0NP5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NP5;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0NP5;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0NP5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0NP5;

    invoke-direct {v2, v1, p3, v0}, LX/0NP5;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    iput-object p1, v2, LX/0NP5;->A00:Ljava/lang/Object;

    :goto_1
    iput-object p2, v2, LX/0NP5;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0NP5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0NP5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0NP5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Amb;

    iget-object v0, p0, LX/0NP5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Geh;

    new-instance v2, LX/0NP5;

    invoke-direct {v2, v1, v0, p3}, LX/0NP5;-><init>(LX/0Amb;LX/0Geh;LX/0NAF;)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0NP5;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0NP5;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0NP5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Amb;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    invoke-static {v5}, LX/0Amb;->A00(LX/0Amb;)I

    move-result v3

    const-string v2, "failure_reason"

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x10d2c89

    invoke-virtual {v4, v1, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Amb;->A00(LX/0Amb;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06e3;->A0Y(II)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0NP5;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v2, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MiniGalleryPrefetchingService"

    invoke-virtual {v4, v3, v0, v6, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    throw v6
.end method
