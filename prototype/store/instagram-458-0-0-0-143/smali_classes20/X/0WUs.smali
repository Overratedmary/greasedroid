.class public final LX/0WUs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0WUs;->A00:LX/02ql;

    iput-object p3, p0, LX/0WUs;->A02:LX/055J;

    iput-object p2, p0, LX/0WUs;->A01:LX/01DT;

    iput-object p4, p0, LX/0WUs;->A03:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0WUs;->A00:LX/02ql;

    const v0, 0x7f0b05ab

    invoke-static {v5, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sa7;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0WUs;->A02:LX/055J;

    iget-object v2, p0, LX/0WUs;->A01:LX/01DT;

    iget-object v1, p0, LX/0WUs;->A03:LX/055J;

    new-instance v0, LX/0WUt;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0WUt;-><init>(LX/02ql;LX/01DT;LX/055J;LX/055J;)V

    invoke-interface {v4, v0}, LX/0sa7;->HQ9(LX/0WUt;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0WUs;->A00:LX/02ql;

    const v0, 0x7f0b05ab

    invoke-static {v1, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sa7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0sa7;->HQ9(LX/0WUt;)V

    :cond_0
    return-void
.end method
