.class public final LX/0cTb;
.super LX/01D5;
.source ""


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    iput-object p2, p0, LX/0cTb;->A01:LX/01DT;

    iput-object p1, p0, LX/0cTb;->A00:LX/02ql;

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/View;LX/0pWE;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2, p1, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cTb;->A00:LX/02ql;

    iget-object v0, p0, LX/0cTb;->A01:LX/01DT;

    invoke-static {v1, v0}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iOe;

    invoke-static {p3}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, p4}, LX/0iOe;->A02(Landroid/view/View;LX/01DT;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0kz0;

    invoke-direct {v0, v1, v2, p1, p4}, LX/0kz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/0pWE;->I0G(LX/0ail;)V

    goto :goto_0
.end method

.method public final bridge synthetic A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 2

    iget-object v1, p0, LX/0cTb;->A00:LX/02ql;

    iget-object v0, p0, LX/0cTb;->A01:LX/01DT;

    invoke-static {v1, v0}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOe;

    invoke-static {v1}, LX/0iOe;->A00(LX/0iOe;)LX/0evA;

    move-result-object v0

    invoke-virtual {v0}, LX/0evA;->A00()V

    invoke-static {v1}, LX/0iOe;->A00(LX/0iOe;)LX/0evA;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0evA;->A04:Z

    return-void
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0cTb;->A00:LX/02ql;

    iget-object v0, p0, LX/0cTb;->A01:LX/01DT;

    invoke-static {v1, v0}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iOe;->A00:Landroid/view/View;

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/05It;

    invoke-direct {v0, p1}, LX/05It;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
