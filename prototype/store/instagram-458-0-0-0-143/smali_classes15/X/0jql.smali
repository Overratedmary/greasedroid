.class public final LX/0jql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/0jql;->$t:I

    iput-object p2, p0, LX/0jql;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jql;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0jql;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0jql;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0jql;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/017L;

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jlj;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, p0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O9Z;

    iget-object v0, v4, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    iget-object v5, p0, LX/0jql;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YNH;

    iget-boolean v7, p0, LX/0jql;->A03:Z

    new-instance v1, LX/0RKg;

    invoke-direct/range {v1 .. v7}, LX/0RKg;-><init>(LX/0jlj;LX/0YNH;LX/0O9Z;Ljava/lang/String;FZ)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    check-cast p1, LX/0PTn;

    iget-object v1, p0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NbB;

    iget-object v6, p0, LX/0jql;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-boolean v5, v0, LX/04Ic;->A19:Z

    iget-boolean v4, p0, LX/0jql;->A03:Z

    iget-object v3, v1, LX/0NbB;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0NbB;->A05:LX/07Ub;

    invoke-virtual {v0}, LX/07Ub;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0NbB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    new-instance v2, LX/0M8Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0M8Z;->A03:Z

    iput-object p1, v2, LX/0M8Z;->A00:LX/0PTn;

    iput-object v6, v2, LX/0M8Z;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/0M8Z;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_4

    if-eqz v5, :cond_4

    new-instance v1, LX/0KF2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0KF2;->A00:LX/0M8Z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    instance-of v0, p2, LX/0kA3;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v5, :cond_6

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_2
    iget-object v2, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA3;->A00:I

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v5}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nVw;

    iget-object v2, v0, LX/0nVw;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0jql;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v4, LX/0kA3;->A00:I

    invoke-interface {v3, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0jql;->A03:Z

    goto :goto_4
.end method
