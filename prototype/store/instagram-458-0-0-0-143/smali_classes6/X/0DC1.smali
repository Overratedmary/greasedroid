.class public final LX/0DC1;
.super LX/00C3;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0asl;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Fai;LX/0asl;)V
    .locals 3

    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-direct {p0, p1, v0, p2, p3}, LX/00C3;-><init>(Lcom/instagram/common/session/UserSession;LX/00D4;LX/0Fin;LX/0Fai;)V

    iput-object p1, p0, LX/0DC1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0DC1;->A01:LX/0asl;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/4 v1, 0x0

    new-instance v0, LX/0JwR;

    invoke-direct {v0, p0, v1}, LX/0JwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DC1;->A02:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0JwR;

    invoke-direct {v0, p0, v1}, LX/0JwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DC1;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A05()I
    .locals 1

    iget-object v0, p0, LX/0DC1;->A01:LX/0asl;

    invoke-interface {v0}, LX/0asl;->getCount()I

    move-result v0

    return v0
.end method

.method public final A06(J)J
    .locals 1

    invoke-virtual {p0}, LX/00C3;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1
.end method

.method public final A07(J)J
    .locals 1

    invoke-virtual {p0}, LX/00C3;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)LX/0ChZ;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ChY;->A00(LX/06oj;)LX/0ChZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0B(I)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0DC1;->A01:LX/0asl;

    invoke-interface {v0, p1}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0DC1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v4}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A0F()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0DC1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DC1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83073500490300L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IZm;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()Z
    .locals 3

    iget-object v0, p0, LX/0DC1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735001026c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final A0K(LX/0IQl;J)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0IQl;->A01:LX/00D4;

    instance-of v0, v0, LX/05ap;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DC1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/00C3;->A0K(LX/0IQl;J)Z

    move-result v1

    return v1
.end method
