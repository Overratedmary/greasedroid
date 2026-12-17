.class public final LX/0ICN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riw;


# instance fields
.field public final synthetic A00:LX/08tr;

.field public final synthetic A01:LX/0IBd;

.field public final synthetic A02:LX/03G1;

.field public final synthetic A03:LX/0ZAz;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/08tr;LX/0IBd;LX/03G1;LX/0ZAz;Ljava/util/List;Z)V
    .locals 0

    iput-object p2, p0, LX/0ICN;->A01:LX/0IBd;

    iput-object p5, p0, LX/0ICN;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0ICN;->A00:LX/08tr;

    iput-object p3, p0, LX/0ICN;->A02:LX/03G1;

    iput-object p4, p0, LX/0ICN;->A03:LX/0ZAz;

    iput-boolean p6, p0, LX/0ICN;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "overflow_chip"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ICN;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C3F;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/0C3F;->A03:Ljava/lang/String;

    new-instance v2, LX/0IDM;

    invoke-direct {v2, v3}, LX/0IDM;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/02rD;

    invoke-direct {v0, v3, v2, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ICN;->A02:LX/03G1;

    iget-object v7, p0, LX/0ICN;->A03:LX/0ZAz;

    iget-boolean v8, p0, LX/0ICN;->A05:Z

    new-instance v3, LX/0IDN;

    invoke-direct/range {v3 .. v8}, LX/0IDN;-><init>(Landroid/view/View;LX/03G1;LX/0C3F;LX/0ZAz;Z)V

    invoke-virtual {v0, v3}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0ICN;->A00:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void
.end method

.method public final FDO(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ICN;->A00:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
