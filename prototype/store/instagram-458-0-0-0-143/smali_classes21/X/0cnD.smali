.class public final LX/0cnD;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V
    .locals 3

    iput-object p1, p0, LX/0cnD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0cnD;->A01:Ljava/util/Set;

    const v2, 0x51d49a06

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/0cnD;->A00:Lcom/instagram/common/session/UserSession;

    const v8, 0x50019

    const/4 v6, 0x1

    invoke-static {v9, v6, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGe;

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    invoke-static {v1}, LX/0S61;->A0S(LX/0jGe;)LX/0hkD;

    move-result-object v0

    iget-object v1, v0, LX/0hkD;->A01:LX/06Pd;

    const/16 v5, 0x17

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v5}, LX/0oOa;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {v1, v0, v6, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-object v7, p0, LX/0cnD;->A01:Ljava/util/Set;

    invoke-static {v9, v6, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGe;

    invoke-static {v0}, LX/0S61;->A0S(LX/0jGe;)LX/0hkD;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        DELETE FROM ads_cache\n        WHERE surface = ?\n        AND column_seen_state_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0hkD;->A01:LX/06Pd;

    const/4 v1, 0x5

    new-instance v0, LX/0V22;

    invoke-direct {v0, v3, v7, v1}, LX/0V22;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v6, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGe;

    invoke-static {v0}, LX/0S61;->A0S(LX/0jGe;)LX/0hkD;

    move-result-object v0

    iget-object v1, v0, LX/0hkD;->A01:LX/06Pd;

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v5}, LX/0oOa;-><init>(I)V

    invoke-static {v1, v0, v6, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
.end method
