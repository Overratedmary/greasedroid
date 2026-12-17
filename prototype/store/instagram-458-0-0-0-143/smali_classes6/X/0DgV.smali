.class public final LX/0DgV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DgV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DgV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DgV;->A00:LX/0DgV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07qZ;Z)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p4, :cond_2

    sget-object v0, LX/07qZ;->A0B:LX/07qZ;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/07qZ;->A1Y:LX/07qZ;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/07qZ;->A1n:LX/07qZ;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/07qZ;->A1S:LX/07qZ;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/07qZ;->A0D:LX/07qZ;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/07qZ;->A0h:LX/07qZ;

    if-eq p3, v0, :cond_2

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->brandResearchSurvey:LX/0FtQ;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A08()LX/0Xno;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A04:LX/04ob;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04ob;->A0J:LX/04ob;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04ob;->A0B:LX/04ob;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04ob;->A0I:LX/04ob;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p1, LX/04nw;->A1t:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/04nw;->A21:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A0e:LX/0wnT;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/06ot;->A5c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/06ot;->A5A:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/06ot;->A3X:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/04nw;->A0w()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/04nw;->A1F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f610000567cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x810f6100365698L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    const-wide v0, 0x81174000007cfeL    # 3.042266999843246E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    return v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FhU;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p4, :cond_0

    iget-object v2, p4, LX/0FhU;->A01:LX/07qZ;

    iget-object v1, p4, LX/0FhU;->A02:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, p3, v2, v0}, LX/0DgV;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07qZ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
