.class public final LX/08Gf;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/08Gf;->$t:I

    iput-object p1, p0, LX/08Gf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/08Gf;->$t:I

    iget-object v2, p0, LX/08Gf;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/08Gf;

    invoke-direct {v0, v2, p1, v1}, LX/08Gf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/08Gf;->$t:I

    check-cast p1, LX/0NAF;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/08Gf;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/08Gf;

    invoke-direct {v2, v1, p1, v0}, LX/08Gf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/08Gf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/08Gf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/08Gf;->$t:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08Gf;->A00:I

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeSource;->A00:Lcom/instagram/hatch/IgHatchMuseGlyphBadgeSource;

    iget-object v0, p0, LX/08Gf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/08Gf;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeSource;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_2

    return-object v5

    :cond_0
    const/4 v4, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Gf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v4, p0, LX/08Gf;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v0, 0x4

    new-instance v1, LX/0A4Y;

    invoke-direct {v1, v0}, LX/0A4Y;-><init>(I)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08Gf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v0, p0, LX/08Gf;->A00:I

    check-cast v3, LX/005V;

    iget-object v2, v3, LX/005V;->A0B:LX/06Pd;

    const/4 v0, 0x2

    new-instance v1, LX/0U6W;

    invoke-direct {v1, v3, v0}, LX/0U6W;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, p0, v1, v4, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
