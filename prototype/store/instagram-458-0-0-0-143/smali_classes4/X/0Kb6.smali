.class public final LX/0Kb6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Kb6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kb6;->A00:LX/0Kb6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Fm0;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v1

    invoke-virtual {v1}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01jO;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    iget-object v1, p2, LX/0Fm0;->A00:Ljava/lang/String;

    const-string v0, "ig_direct_events_new_badge_tapped_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01To;->A0I(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Fm0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    iget-object v1, p2, LX/0Fm0;->A00:Ljava/lang/String;

    const-string v0, "ig_direct_events_new_badge_tapped_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v1

    invoke-virtual {v1}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01jO;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
