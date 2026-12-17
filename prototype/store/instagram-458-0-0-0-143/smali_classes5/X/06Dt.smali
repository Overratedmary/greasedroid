.class public final LX/06Dt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;

.field public static final A01:LX/06Dt;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/06Dt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Dt;->A01:LX/06Dt;

    sget-object v2, LX/06Dv;->A00:LX/06Dv;

    sget-object v1, LX/06EF;->A00:LX/06EF;

    sget-object v0, LX/06EG;->A00:LX/06EG;

    filled-new-array {v2, v1, v0}, [LX/0TA1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06Dt;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06Sf;)LX/0TA1;
    .locals 3

    sget-object v0, LX/06Dt;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TA1;

    invoke-interface {v0, p0}, LX/0TA1;->EN1(LX/06Sf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0TA1;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06Si;)LX/0TA1;
    .locals 3

    sget-object v0, LX/06Dt;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TA1;

    invoke-interface {v0, p0}, LX/0TA1;->EN2(LX/06Si;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0TA1;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06Dt;->A00(LX/06Sf;)LX/0TA1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TA1;->CJr(LX/06Sf;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p4}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    invoke-interface {v0}, LX/0TA1;->Drw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, LX/0Qjk;->Bqk()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0, v1}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06Dt;->A00(LX/06Sf;)LX/0TA1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TA1;->CJr(LX/06Sf;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    invoke-interface {v0}, LX/0TA1;->Drw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, LX/0Qjk;->Bqk()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/06Sf;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p1}, LX/06Dt;->A00(LX/06Sf;)LX/0TA1;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, p1}, LX/0TA1;->CJr(LX/06Sf;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v3

    invoke-interface {v5}, LX/0TA1;->Drw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/06KP;->A02:LX/06KP;

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v4, v0}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, p1, v0}, LX/0TA1;->FiU(LX/06Sf;LX/07W5;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06Dt;->A01(LX/06Si;)LX/0TA1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TA1;->CJs(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    invoke-interface {v0}, LX/0TA1;->Drw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, LX/0Qjk;->Bqk()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/06Dt;->A01(LX/06Si;)LX/0TA1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TA1;->CJs(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    invoke-interface {v0}, LX/0TA1;->Drw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, LX/0Qjk;->Bqk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4, p5}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/06Si;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/06Dt;->A01(LX/06Si;)LX/0TA1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TA1;->CJs(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    invoke-interface {v0}, LX/0TA1;->Drw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08(LX/06Si;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06Dt;->A01(LX/06Si;)LX/0TA1;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, p1}, LX/0TA1;->CJs(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v3

    invoke-interface {v5}, LX/0TA1;->Drw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/06KP;->A02:LX/06KP;

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v4, v0}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, p1, v0}, LX/0TA1;->FiV(LX/06Si;LX/07W5;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0Qjk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v3

    invoke-virtual {v3, p3, p4}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Qjk;->Bqk()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, p3, p4}, LX/06p0;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
