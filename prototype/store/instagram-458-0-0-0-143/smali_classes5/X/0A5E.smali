.class public final LX/0A5E;
.super LX/07Ap;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0b:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1l:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A1o:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A1k:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A1m:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array/range {v0 .. v7}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0A5E;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0A5E;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0A5E;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p3, p0, LX/0A5E;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/07IW;->A00:LX/07IW;

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    invoke-virtual {v2, p1, p2, v1, v0}, LX/07IW;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v4

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v2, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez p2, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2S:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2p:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_9

    const/16 v0, 0xc

    if-eq v1, v0, :cond_8

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0x21

    if-eq v1, v0, :cond_2

    const/16 v0, 0x22

    if-eq v1, v0, :cond_2

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x25

    if-eq v1, v0, :cond_2

    const/16 v0, 0x37

    if-eq v1, v0, :cond_7

    const/16 v0, 0x38

    if-eq v1, v0, :cond_7

    const/16 v0, 0x40

    if-eq v1, v0, :cond_9

    const/16 v0, 0x41

    if-eq v1, v0, :cond_7

    const/16 v0, 0x46

    if-eq v1, v0, :cond_6

    const/16 v0, 0x49

    if-eq v1, v0, :cond_7

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x52

    if-eq v1, v0, :cond_7

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_a

    const/16 v0, 0x60

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8e

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8f

    if-eq v1, v0, :cond_7

    const/16 v0, 0xa3

    if-eq v1, v0, :cond_7

    const/16 v0, 0xa4

    if-eq v1, v0, :cond_7

    const/16 v0, 0xb9

    if-eq v1, v0, :cond_7

    const/16 v0, 0xba

    if-eq v1, v0, :cond_7

    const/16 v0, 0xc2

    if-eq v1, v0, :cond_6

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_6

    const/16 v0, 0xc4

    if-eq v1, v0, :cond_6

    const/16 v0, 0xc5

    if-eq v1, v0, :cond_6

    const/16 v0, 0xe4

    if-eq v1, v0, :cond_5

    :cond_0
    return v2

    :cond_1
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810cdb000c493cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02uq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81147a0004733eL

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810cdb00114940L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02uq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81147a0005733fL

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v5

    :cond_4
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb000a493aL

    goto :goto_1

    :cond_5
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb000e493dL

    goto :goto_1

    :cond_6
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb001e494dL

    goto :goto_1

    :cond_7
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb001f494eL

    goto :goto_1

    :cond_8
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb000b493bL

    goto :goto_1

    :cond_9
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb00114940L

    goto :goto_1

    :cond_a
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb00004933L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    return v5
.end method
