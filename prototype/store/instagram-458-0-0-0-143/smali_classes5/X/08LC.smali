.class public final LX/08LC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08LC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08LC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08LC;->A00:LX/08LC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_1

    sget-object v2, LX/08tl;->A02:LX/08tl;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, p0, p2, v0}, LX/08tl;->A0c(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054f000318c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZ)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne p0, v0, :cond_0

    if-nez p4, :cond_2

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b00038227aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne p0, v0, :cond_3

    :cond_1
    if-nez p3, :cond_2

    sget-object v0, LX/05Js;->A00:LX/05Js;

    invoke-virtual {v0, p1}, LX/05Js;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZZ)Z
    .locals 21

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v3, p3

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object/from16 v0, p2

    move/from16 v5, p4

    move/from16 v4, p5

    invoke-static {v0, v3, v5, v4, v2}, LX/08LC;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A3B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A1v:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A1A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A37:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A3E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_2

    if-nez p7, :cond_3

    sget-object v6, LX/08tl;->A02:LX/08tl;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v4, 0x0

    if-ne v0, v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v6, v7, v3, v4}, LX/08tl;->A0c(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    return v2

    :cond_3
    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A2o:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_5

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A2v:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_5

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A39:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A2f:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v12, Lcom/instagram/clips/intf/ClipsViewerSource;->A2e:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A3H:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v14, Lcom/instagram/clips/intf/ClipsViewerSource;->A1D:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v15, Lcom/instagram/clips/intf/ClipsViewerSource;->A2n:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v16, Lcom/instagram/clips/intf/ClipsViewerSource;->A3J:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v17, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v18, Lcom/instagram/clips/intf/ClipsViewerSource;->A29:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v19, Lcom/instagram/clips/intf/ClipsViewerSource;->A3F:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v20, Lcom/instagram/clips/intf/ClipsViewerSource;->A14:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array/range {v4 .. v20}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A1z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v4, :cond_5

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-static {v3}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v1

    :cond_6
    if-eqz p6, :cond_2

    return v1
.end method
