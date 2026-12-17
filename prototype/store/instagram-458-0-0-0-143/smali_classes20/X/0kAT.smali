.class public abstract LX/0kAT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0jLM;
    .locals 4

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    sget-object v0, LX/0eG2;->A00:LX/0nci;

    invoke-virtual {v1, v0, p1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x3616c071

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object p0

    const v0, -0x26acd1e9

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x155

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v2

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jLM;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0jLM;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0jLM;->A01:Ljava/lang/Boolean;

    iput-boolean v2, v1, LX/0jLM;->A04:Z

    iput-boolean v0, v1, LX/0jLM;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
