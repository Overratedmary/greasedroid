.class public final LX/0EZq;
.super LX/0190;
.source ""


# instance fields
.field public final synthetic A00:LX/05kb;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:LX/05kc;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05kb;Lcom/instagram/model/direct/DirectThreadKey;LX/05kc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0EZq;->A00:LX/05kb;

    iput-object p3, p0, LX/0EZq;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p5, p0, LX/0EZq;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0EZq;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0EZq;->A02:LX/05kc;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, 0x1cd20ddc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EZq;->A00:LX/05kb;

    iget-object v1, v0, LX/05kb;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EZq;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x48023

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    invoke-virtual {v0, v1}, LX/0fef;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0EZq;->A04:Ljava/lang/String;

    invoke-static {v0, p2}, LX/05kc;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x465fed73

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 8

    const v0, -0x71c84aa5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p2, LX/0T2d;

    const v0, 0x3087c0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EZq;->A00:LX/05kb;

    iget-object v6, v0, LX/05kb;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/0EZq;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0T2d;->Dgm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0EZq;->A02:LX/05kc;

    const v0, 0x48023

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    invoke-virtual {v0, v6, v5}, LX/0fef;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/05kc;->A01:LX/004Q;

    invoke-interface {v0, v7, v5}, LX/004Q;->Es3(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LX/0T2d;->CJE()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->clientContext:Ljava/lang/String;

    if-eqz v1, :cond_1

    const v0, 0x48023

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    invoke-virtual {v0, v6, v5, v1}, LX/0fef;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, p2, LX/05fB;->A0T:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0EZq;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0EZq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "BLEND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b00011226cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0AG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0AG3;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0AG3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    iget-object v0, p0, LX/0EZq;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/05kc;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x54676caa

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x173fd86d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
