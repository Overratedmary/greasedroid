.class public final LX/07Nw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Nw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Nw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Nw;->A00:LX/07Nw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z
    .locals 4

    invoke-virtual {p2}, LX/05pE;->A1j()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x3f4

    if-eq p3, v0, :cond_1

    const/16 v0, 0x5a

    if-eq p3, v0, :cond_1

    invoke-static {p1}, LX/000I;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x49e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810565000e1919L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/07KB;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c000d36b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0Nce;Ljava/lang/Integer;Ljava/util/List;IZ)Z
    .locals 11

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p2, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "DirectMessage_getId_null_client_context"

    const-string v0, "both mId and mClientContext are null."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/07Gm;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {p3, p1, p2}, LX/0Nce;->AQQ(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v3, p6

    if-eqz p7, :cond_2

    invoke-static {v3}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    return v10

    :cond_2
    const/16 v4, 0x3f4

    if-eq v3, v4, :cond_5

    const/16 v0, 0x3f6

    if-ne v3, v0, :cond_7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v6, LX/02gl;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0A:LX/08Ps;

    :cond_4
    sget-object v0, LX/08Ps;->A04:LX/08Ps;

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, LX/05pE;->A1j()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/000I;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_6
    move-object v6, v1

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, LX/05pE;->A1j()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v3, v4, :cond_9

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_9

    :cond_8
    :goto_2
    invoke-direct {p0, p1, p2, v3}, LX/07Nw;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1s:LX/03Yl;

    if-ne v1, v0, :cond_a

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/000I;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/07KB;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81097c000d36b0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_a
    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    if-ne v1, v0, :cond_c

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "once"

    invoke-virtual {p2}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/04Bq;->A01(I)Z

    move-result v0

    if-nez v0, :cond_c

    if-eq v3, v4, :cond_c

    const/16 v0, 0x3f6

    if-eq v3, v0, :cond_c

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81121100006637L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, p2, LX/05pE;->A0L:LX/06Ib;

    const/4 v9, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/06Ib;->A00()Ljava/lang/Integer;

    move-result-object v9

    :cond_b
    const-wide v0, 0x82121100011f26L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v0, 0xe10

    invoke-static {v3, v4, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, v0, v7

    if-lez v3, :cond_d

    :cond_c
    return v2

    :cond_d
    const-wide v0, 0x81121100026638L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/06Ib;->A09:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v2
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;Ljava/util/List;IZ)Z
    .locals 9

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v1

    iget-object v0, p2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v4

    move-object v1, p0

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, LX/07Nw;->A01(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0Nce;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v0

    return v0
.end method
