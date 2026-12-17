.class public final LX/0JkJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0JkJ;->$t:I

    iput-boolean p4, p0, LX/0JkJ;->A02:Z

    iput-object p2, p0, LX/0JkJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JkJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0JkJ;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget-boolean v0, p0, LX/0JkJ;->A02:Z

    if-eq v2, v1, :cond_7

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JkJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/0JkJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0JkJ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iget-object v0, p0, LX/0JkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/013k;

    iput-object v0, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05:LX/013k;

    iget-boolean v4, p0, LX/0JkJ;->A02:Z

    iput-boolean v4, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0H:Z

    iget-wide v2, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    iget-object v0, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Ir2;

    invoke-virtual {v0}, LX/0Ir2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iput-wide v1, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A02:J

    if-nez v4, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A07:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0JkJ;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JkJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, p0, LX/0JkJ;->A02:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0JkJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Fw;

    iget-object v0, v0, LX/08Fw;->A02:Ljava/util/Set;

    iget-boolean v4, p0, LX/0JkJ;->A02:Z

    iget-object v3, p0, LX/0JkJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Gw;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sat;

    if-eqz v4, :cond_6

    instance-of v0, v1, LX/0MzR;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JvE;

    invoke-virtual {v1, v3}, LX/0JvE;->FFm(LX/08Gw;)V

    goto :goto_2

    :cond_6
    invoke-interface {v1, v3}, LX/0Sat;->FFm(LX/08Gw;)V

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0JkJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f060073

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
.end method
