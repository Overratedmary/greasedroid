.class public final LX/07Or;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Or;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Or;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Or;->A00:LX/07Or;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    sget-object v0, LX/07Gq;->A00:LX/07Gq;

    invoke-virtual {v0, p1, p2}, LX/07Gq;->A02(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, LX/07Or;->A01(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p2}, LX/05pE;->A1s()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/07Go;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-ne v1, v0, :cond_2

    iget-object v2, p2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_2

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_2

    iget v1, v1, LX/03Yo;->A0A:I

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_3

    :cond_2
    invoke-static {p2}, LX/07EN;->A08(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {p2}, LX/07EN;->A08(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p2, LX/07Gm;->A1Q:Z

    if-eqz v0, :cond_5

    iget-object v1, p2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-ne v1, v0, :cond_6

    :cond_4
    iget-object v0, p2, LX/07Gm;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return v3

    :cond_6
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59002f46bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LX/05pE;->A1s()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    return v4
.end method
