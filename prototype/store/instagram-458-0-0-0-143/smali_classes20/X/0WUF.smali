.class public final LX/0WUF;
.super LX/01D6;
.source ""


# instance fields
.field public final synthetic A00:LX/02ql;


# direct methods
.method public constructor <init>(LX/02ql;)V
    .locals 0

    iput-object p1, p0, LX/0WUF;->A00:LX/02ql;

    invoke-direct {p0, p1}, LX/01D6;-><init>(LX/02ql;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/01DT;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0WUF;->A00:LX/02ql;

    const v0, 0x7f0b05ab

    invoke-static {v1, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sa7;

    if-eqz v2, :cond_1

    iget v0, v4, LX/01DT;->A05:I

    invoke-static {v4, v0}, LX/02yz;->A03(LX/01DT;I)LX/0riy;

    move-result-object v1

    instance-of v0, v2, LX/0roW;

    if-eqz v0, :cond_0

    new-instance v0, LX/0WWs;

    invoke-direct {v0, v1, p3}, LX/0WWs;-><init>(LX/0riy;Ljava/lang/Object;)V

    move-object v1, v0

    :cond_0
    invoke-interface {v2, v1}, LX/0sa7;->FI7(LX/0riy;)V

    :cond_1
    return-object v3
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    move-object v3, p1

    move-object v4, p2

    check-cast v3, LX/01DT;

    check-cast v4, LX/01DT;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WUF;->A00:LX/02ql;

    const v0, 0x7f0b05ab

    invoke-static {v2, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sa7;

    instance-of v0, v1, LX/0roW;

    move-object v5, p3

    move-object v6, p4

    if-eqz v0, :cond_0

    check-cast v1, LX/0roW;

    invoke-interface/range {v1 .. v6}, LX/0roW;->HhE(LX/02ql;LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v3}, LX/01DT;->A08()LX/01DT;

    move-result-object v1

    invoke-virtual {v4}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p3, p4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
