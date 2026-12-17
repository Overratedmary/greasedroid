.class public final LX/06qP;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    iput-object p1, p0, LX/06qP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04qf;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p3, LX/00I0;

    check-cast p4, LX/07H6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-object v1, p0, LX/06qP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p4, p1}, LX/07H7;->A00(LX/07H6;LX/04qf;)LX/09tp;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/04qf;->A09:LX/04qf;

    if-ne p1, v0, :cond_1

    iget-object v0, p4, LX/07H6;->A00:LX/0lIA;

    if-nez v0, :cond_1

    sget-object v0, LX/09tp;->A0A:LX/09tp;

    :cond_0
    return-object v0

    :cond_1
    const/4 v3, 0x0

    invoke-static {p3}, LX/0034;->A00(LX/00I0;)Z

    move-result v2

    sget-object v0, LX/04qf;->A11:LX/04qf;

    if-ne p1, v0, :cond_2

    if-eqz v2, :cond_a

    if-nez v4, :cond_3

    invoke-static {v1}, LX/06nH;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "save_click"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/09tp;->A0F:LX/09tp;

    return-object v0

    :cond_2
    sget-object v0, LX/04qf;->A0T:LX/04qf;

    if-ne p1, v0, :cond_4

    if-nez v2, :cond_3

    iget-boolean v0, p4, LX/07H6;->A0S:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/0034;->A03:Ljava/util/Set;

    iget-object v0, p3, LX/00I0;->A1P:LX/00lZ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    return-object v3

    :cond_4
    sget-object v0, LX/04qf;->A0D:LX/04qf;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/04qf;->A0I:LX/04qf;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/04qf;->A0U:LX/04qf;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/04qf;->A0s:LX/04qf;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/04qf;->A12:LX/04qf;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/04qf;->A1J:LX/04qf;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/04qf;->A1H:LX/04qf;

    if-eq p1, v0, :cond_8

    sget-object v0, LX/04qf;->A0J:LX/04qf;

    if-eq p1, v0, :cond_8

    sget-object v0, LX/04qf;->A10:LX/04qf;

    if-ne p1, v0, :cond_5

    if-eqz v2, :cond_a

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00c35ea3L    # 4.072833091193494E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v3

    :cond_5
    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/0034;->A00(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    sget-object v0, LX/0034;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0034;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    return-object v3

    :cond_6
    sget-object v0, LX/0034;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/06nH;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/04qf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_7
    sget-object v0, LX/04qf;->A18:LX/04qf;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/09tp;->A0C:LX/09tp;

    return-object v0

    :cond_8
    sget-object v0, LX/09tp;->A0G:LX/09tp;

    return-object v0

    :cond_9
    if-eqz v2, :cond_a

    return-object v3

    :cond_a
    sget-object v0, LX/09tp;->A0E:LX/09tp;

    return-object v0
.end method
