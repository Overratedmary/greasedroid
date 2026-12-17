.class public final LX/03EH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ck;

.field public final A01:LX/0gnS;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0gnS;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03EH;->A01:LX/0gnS;

    iput-object p2, p0, LX/03EH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/03EH;->A00:LX/00Ck;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03EH;->A00:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Gr;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/03Gr;->A02:Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/03EH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NaQ;

    invoke-interface {v2, p1}, LX/0NaQ;->CF5(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, LX/0NaQ;->BUi(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/1aXn;
    .locals 6

    iget-object v2, p0, LX/03EH;->A00:LX/00Ck;

    invoke-virtual {v2, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Gr;

    if-eqz v5, :cond_2

    iget v0, v5, LX/03Gr;->A00:I

    if-ne v0, p3, :cond_2

    iget-object v0, v5, LX/03Gr;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    if-nez p2, :cond_2

    :goto_0
    iget-object v0, v5, LX/03Gr;->A01:LX/1aXn;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/03Gr;->A04:LX/03EH;

    const/4 v4, 0x0

    new-instance v3, LX/0pIe;

    invoke-direct {v3, v5, v0, v4}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x30c58c04

    const/4 v1, 0x1

    new-instance v0, LX/03eN;

    invoke-direct {v0, v3, v2, v1, v4}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    iput-object v0, v5, LX/03Gr;->A01:LX/1aXn;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, LX/03Gr;

    invoke-direct {v5, p0, p1, p2, p3}, LX/03Gr;-><init>(LX/03EH;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    not-int v1, v1

    :cond_3
    iget-object v0, v2, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v2, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v1

    goto :goto_0
.end method
