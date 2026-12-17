.class public final LX/0Aoq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Aoq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aoq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Aoq;->A00:LX/0Aoq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x18019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU0;

    invoke-virtual {v0}, LX/0FU0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0FU1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Sjf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Sjf;->ADK(Landroid/content/Context;)Z

    move-result v1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02po;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x18019

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU0;

    iget-object v0, v0, LX/0FU0;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/0FU1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Sjf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Sjf;->DLY(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/0Aor;->A01:LX/0Gpm;

    sget-object v1, LX/0Aor;->A04:[LX/0Ngz;

    aget-object v0, v1, v6

    invoke-interface {v2, p3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v6, :cond_0

    if-ne v3, v5, :cond_3

    :cond_0
    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_3

    :cond_1
    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    :cond_2
    return v5

    :cond_3
    if-eq v3, v0, :cond_1

    aget-object v0, v1, v6

    invoke-interface {v2, p3, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {p2}, LX/0jCu;->A02(Lcom/instagram/common/session/UserSession;)LX/0jCu;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0jCu;->A03(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    return v6
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Aor;->A00:LX/0Gpm;

    sget-object v1, LX/0Aor;->A04:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v0, 0x18019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU0;

    iget-object v0, v0, LX/0FU0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
