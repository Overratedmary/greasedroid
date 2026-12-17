.class public final LX/0Sbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HL;LX/03ZE;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Sbd;->$t:I

    iput-object p1, p0, LX/0Sbd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sbd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sbd;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 7

    iget v1, p0, LX/0Sbd;->$t:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/05HL;

    iget-object v4, v0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Sbd;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v3, LX/0Sjv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Sjv;->A00:LX/05G2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0SX3;->A00:LX/0SX3;

    invoke-static {v1, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/add_admins/"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/0gc9;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_ids"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0gc9;->A01(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0ump;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0SX3;->A00:LX/0SX3;

    invoke-static {v1, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/remove_admins/"

    goto :goto_0
.end method
