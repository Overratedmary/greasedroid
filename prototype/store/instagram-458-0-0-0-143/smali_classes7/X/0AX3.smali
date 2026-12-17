.class public final LX/0AX3;
.super LX/09j6;
.source ""

# interfaces
.implements LX/0Msg;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04VD;

.field public final A02:LX/05Mq;

.field public final A03:LX/02gg;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/05Mq;LX/09Hv;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    invoke-static {p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p7, p1, p2}, LX/09e9;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;

    move-result-object v0

    invoke-direct {p0, v0, p7, p4}, LX/09j6;-><init>(LX/06Ox;LX/0JcS;LX/05GE;)V

    iput-object p3, p0, LX/0AX3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0AX3;->A02:LX/05Mq;

    iput-object p5, p0, LX/0AX3;->A01:LX/04VD;

    iput-object p8, p0, LX/0AX3;->A04:Ljava/lang/Integer;

    iput-object p9, p0, LX/0AX3;->A05:Ljava/util/Map;

    invoke-static {p3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/0AX3;->A03:LX/02gg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0N(LX/05PD;)LX/0aIk;
    .locals 13

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AX3;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    if-eq v3, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AX3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0AX3;->A03:LX/02gg;

    iget-object v10, p0, LX/0AX3;->A02:LX/05Mq;

    iget-object v8, p0, LX/0AX3;->A01:LX/04VD;

    iget-object v11, p0, LX/0AX3;->A05:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0HqN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HqN;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0HqN;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    move-object v9, p1

    invoke-static/range {v6 .. v11}, LX/05qE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/util/Map;)LX/0AT7;

    move-result-object v1

    move-object v11, v4

    invoke-static/range {v6 .. v11}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v2, LX/09Hu;

    invoke-direct {v2, v0, v1, v3}, LX/09Hu;-><init>(LX/0LLz;LX/0AT7;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AX3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0AX3;->A03:LX/02gg;

    iget-object v6, p0, LX/0AX3;->A02:LX/05Mq;

    iget-object v4, p0, LX/0AX3;->A01:LX/04VD;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, v8

    invoke-static/range {v2 .. v7}, LX/05o9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0AT7;

    move-result-object v7

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v2 .. v8}, LX/0JbI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/0AT7;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v2, LX/09Hu;

    invoke-direct {v2, v0, v7, v1}, LX/09Hu;-><init>(LX/0LLz;LX/0AT7;Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v6, LX/05RK;->A01:LX/09hB;

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AX3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0AX3;->A03:LX/02gg;

    iget-object v11, p0, LX/0AX3;->A02:LX/05Mq;

    iget-object v9, p0, LX/0AX3;->A01:LX/04VD;

    move-object v10, p1

    invoke-virtual/range {v6 .. v12}, LX/09hB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/09Hu;

    move-result-object v2

    return-object v2
.end method
