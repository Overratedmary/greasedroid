.class public final LX/0iAU;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0iAU;->$t:I

    iput-object p1, p0, LX/0iAU;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAU;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0iAU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAU;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0iAU;->$t:I

    iget-object v2, p0, LX/0iAU;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAU;->A04:Ljava/lang/String;

    move-object v6, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0iAU;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAU;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0iAU;

    invoke-direct/range {v1 .. v7}, LX/0iAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0iAU;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0iAU;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0iAU;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAU;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v3, p0, LX/0iAU;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0iAU;->A00:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v7, 0x1

    if-nez v2, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v6, p0, LX/0iAU;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0iAU;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAU;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0iAU;->A00:I

    check-cast v3, LX/005V;

    iget-object v0, v3, LX/005V;->A0B:LX/06Pd;

    new-instance v2, LX/0oCt;

    invoke-direct/range {v2 .. v7}, LX/0oCt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, p0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_2

    return-object v1

    :cond_0
    if-nez v2, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v6, p0, LX/0iAU;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v4, LX/01UT;

    iget-object v7, p0, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iput v0, p0, LX/0iAU;->A00:I

    check-cast v3, LX/005V;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DELETE FROM drafts WHERE longform_parent_draft_id = ? AND clips_creation_type = ? AND id NOT IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/005V;->A0B:LX/06Pd;

    new-instance v2, LX/0hmr;

    invoke-direct/range {v2 .. v7}, LX/0hmr;-><init>(LX/005V;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, p0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    if-nez v2, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0iAU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/01UT;

    iget-object v0, p0, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v0, LX/01UT;

    iput v5, p0, LX/0iAU;->A00:I

    invoke-virtual {v4, v2, v0, v3, p0}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A0I(LX/01UT;LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
