.class public final LX/01Qb;
.super LX/07Jj;
.source ""


# instance fields
.field public final synthetic A00:LX/015i;

.field public final synthetic A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A02:LX/02nV;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;Ljava/lang/Integer;IZZ)V
    .locals 1

    iput-object p4, p0, LX/01Qb;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/01Qb;->A00:LX/015i;

    iput-object p3, p0, LX/01Qb;->A02:LX/02nV;

    iput-boolean p6, p0, LX/01Qb;->A04:Z

    iput-object p2, p0, LX/01Qb;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v0, ""

    invoke-direct {p0, p5, v0, p7}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01Qb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01Qb;->A00:LX/015i;

    iget-object v0, v0, LX/015i;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v8, p0, LX/01Qb;->A02:LX/02nV;

    iget-object v3, p0, LX/01Qb;->A00:LX/015i;

    invoke-static {v3}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    invoke-virtual {v0}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v11

    invoke-static {v3}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v9

    iget-object v4, v3, LX/015i;->A03:LX/06oj;

    iget-object v5, v3, LX/015i;->A05:LX/00lZ;

    iget-boolean v12, p0, LX/01Qb;->A04:Z

    iget-object v7, p0, LX/01Qb;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v3, LX/015i;->A06:LX/0Eso;

    iget-object v2, v3, LX/015i;->A04:LX/00I0;

    const-string v1, "ellipsis_area"

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v10, v2, LX/00I0;->A2s:Ljava/util/HashMap;

    if-eqz v10, :cond_1

    const-string/jumbo v0, "tap_area"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v13, v3, LX/015i;->A0J:Z

    invoke-static/range {v4 .. v13}, LX/02nV;->A09(LX/06oj;LX/00lZ;LX/0Eso;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;LX/015x;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_1
    move-object v10, v0

    goto :goto_0
.end method
