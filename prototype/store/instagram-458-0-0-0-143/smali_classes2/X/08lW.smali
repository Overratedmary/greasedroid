.class public final LX/08lW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    iput p4, p0, LX/08lW;->$t:I

    iput-object p5, p0, LX/08lW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08lW;->A01:Ljava/lang/Object;

    iput-wide p1, p0, LX/08lW;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/08lW;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/08lW;->A02:Ljava/lang/Object;

    check-cast v2, LX/08Ad;

    iget-object v1, v2, LX/08Ad;->A0J:LX/06eH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08lW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-wide v0, p0, LX/08lW;->A00:J

    invoke-static {v2, v0, v1}, LX/08Ad;->A02(LX/08Ad;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v7, p0, LX/08lW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gnx;

    iget-object v1, p0, LX/08lW;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v0, v1, LX/00I0;->A0D:I

    int-to-long v5, v0

    iget v0, v1, LX/00I0;->A0N:I

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-wide v3, p0, LX/08lW;->A00:J

    :cond_3
    invoke-interface {v7, v5, v6, v3, v4}, LX/0gnx;->HgQ(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/08lW;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    iget-object v3, v0, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/08lW;->A01:Ljava/lang/Object;

    check-cast v2, [B

    iget-wide v0, p0, LX/08lW;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/0kgx;->Ftt([BJ)V

    goto :goto_1

    :cond_5
    iget-wide v3, p0, LX/08lW;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v1, p0, LX/08lW;->A02:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v1, v1, LX/05hD;->A0E:LX/05fb;

    const-string/jumbo v0, "past_ceiling_s_lined_held"

    invoke-virtual {v1, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/08lW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/08lW;->A02:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v0, v1, LX/05hD;->A0E:LX/05fb;

    invoke-virtual {v0, v2}, LX/05fb;->A0F(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/08lW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AQl;

    iget-object v2, v0, LX/0AQl;->A00:Ljava/util/NavigableMap;

    iget-wide v0, p0, LX/08lW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/08lW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
