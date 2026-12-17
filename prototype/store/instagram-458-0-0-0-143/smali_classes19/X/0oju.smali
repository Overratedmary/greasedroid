.class public final LX/0oju;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p6, p0, LX/0oju;->$t:I

    iput-object p2, p0, LX/0oju;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0oju;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0oju;->A00:J

    iput-object p3, p0, LX/0oju;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0oju;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0oju;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oju;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0oju;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0oju;->A00:J

    iget-object v3, p0, LX/0oju;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oju;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0oju;

    invoke-direct/range {v0 .. v8}, LX/0oju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oju;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0oju;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0oju;->A01:Ljava/lang/Object;

    iget-wide v7, p0, LX/0oju;->A00:J

    iget-object v3, p0, LX/0oju;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oju;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0oju;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oju;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TNV;

    iget-object v0, p0, LX/0oju;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-wide v4, p0, LX/0oju;->A00:J

    iget-object v2, p0, LX/0oju;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, LX/0oju;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/0TNV;->A06(Landroid/graphics/Bitmap;LX/0TNV;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0rok;

    invoke-interface {v0}, LX/0rok;->ELS()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0oju;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YXd;

    iget-object v4, v5, LX/0YXd;->A04:LX/0ltE;

    iget-object v3, p0, LX/0oju;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bod;

    iget-wide v1, p0, LX/0oju;->A00:J

    iget-object v0, p0, LX/0oju;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0ltE;->A06(LX/0bod;Ljava/lang/Exception;J)V

    invoke-static {v5}, LX/0YXd;->A04(LX/0YXd;)V

    goto :goto_0
.end method
