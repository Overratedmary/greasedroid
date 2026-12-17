.class public final LX/0obp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ebo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0obp;->$t:I

    iput-object p2, p0, LX/0obp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0obp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0obp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 4

    iget v0, p0, LX/0obp;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0obp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iPM;

    iget-boolean v0, v0, LX/0iPM;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0obp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0obp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mwk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mwk;->A01:Z

    iget-object v3, p0, LX/0obp;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0C()LX/055J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    invoke-static {v3}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0obp;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0obp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
