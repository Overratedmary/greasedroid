.class public final LX/0onj;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0onj;->$t:I

    iput-object p1, p0, LX/0onj;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0onj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0onj;->A01:Ljava/lang/Object;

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
    .locals 5

    iget v2, p0, LX/0onj;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast p3, LX/0NAF;

    if-eq v2, v1, :cond_0

    iget-object v3, p0, LX/0onj;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v4, LX/0onj;

    invoke-direct {v4, v3, p3, v2, v1}, LX/0onj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v4, LX/0onj;->A00:Ljava/lang/Object;

    :goto_0
    iput-boolean v0, v4, LX/0onj;->A02:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0onj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0onj;->A00:Ljava/lang/Object;

    new-instance v4, LX/0onj;

    invoke-direct {v4, v2, p3, v1}, LX/0onj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0onj;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0onj;->A00:Ljava/lang/Object;

    new-instance v4, LX/0onj;

    invoke-direct {v4, v1, p3, v0}, LX/0onj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v2, v4, LX/0onj;->A02:Z

    iput-object p2, v4, LX/0onj;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0onj;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v4, LX/0onj;

    invoke-direct {v4, v2, p3, v1, v0}, LX/0onj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-boolean v3, v4, LX/0onj;->A02:Z

    iput-object p2, v4, LX/0onj;->A00:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0onj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0onj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p0, LX/0onj;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gse;

    invoke-static {v0, v2}, LX/0gse;->A00(LX/0gse;Ljava/util/List;)LX/0qVA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gse;->A01(LX/0qVA;Z)LX/0peM;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0onj;->A02:Z

    iget-object v1, p0, LX/0onj;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0onj;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0onj;->A02:Z

    iget-object v1, p0, LX/0onj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0geF;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0geF;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0geF;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0onj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0gdI;

    invoke-virtual {v0}, LX/0gdI;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0onj;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-boolean v0, p0, LX/0onj;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0onj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
