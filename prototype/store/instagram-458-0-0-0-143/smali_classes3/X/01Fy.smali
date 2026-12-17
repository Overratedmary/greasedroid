.class public final LX/01Fy;
.super LX/07Qm;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/01Fy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    check-cast p1, LX/01Gy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Fy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e00114551L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01Gy;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01HA;->A09()LX/09Xd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6bf738d8

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)D
    .locals 2

    check-cast p1, LX/01Gy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/01Gy;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01HA;->A09()LX/09Xd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6bf738d8

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;J)J
    .locals 2

    check-cast p1, LX/01Gy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/01Gy;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e51d36

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/01Gy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/01Gy;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    check-cast p1, LX/01Gy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/01Gy;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06mp;->A08:LX/06mp;

    const v0, -0x611dd1c1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "unknown"

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic A0C(Ljava/lang/Object;)[B
    .locals 2

    check-cast p1, LX/01Gy;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/01Gy;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/model/reels/ReelResponseItemSerializer;->A00(Lcom/instagram/model/reels/ReelResponseItemIntf;)[B

    move-result-object v0

    return-object v0

    :cond_0
    new-array v0, v1, [B

    return-object v0
.end method

.method public final A0D(LX/06b6;)LX/01Gy;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/01Fy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/06b6;->A09:[B

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/06mi;->A00:LX/06mi;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v4, v3}, LX/05mc;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItem;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/04jF;

    invoke-direct {v1, v0, v2}, LX/04jF;-><init>(Lcom/instagram/model/reels/ReelResponseItem;Ljava/io/IOException;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/04jF;

    invoke-direct {v1, v2, v0}, LX/04jF;-><init>(Lcom/instagram/model/reels/ReelResponseItem;Ljava/io/IOException;)V

    :goto_0
    iget-object v3, v1, LX/04jF;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    iget-wide v1, p1, LX/06b6;->A02:J

    new-instance v0, LX/01Gy;

    invoke-direct {v0, v3, v1, v2}, LX/01Gy;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;J)V

    return-object v0
.end method
