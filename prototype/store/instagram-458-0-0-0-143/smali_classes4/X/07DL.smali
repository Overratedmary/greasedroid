.class public final LX/07DL;
.super LX/09f7;
.source ""

# interfaces
.implements LX/0Muw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/07Cu;->A03:LX/07Cu;

    sget-object v8, LX/07Cv;->A06:LX/07Cv;

    const/16 v3, 0x271

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c000033831L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/0Akc;

    invoke-direct {v7}, LX/0Akc;-><init>()V

    :goto_0
    check-cast v7, LX/0Mux;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, LX/000I;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038400670e5eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13374c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    const-string v12, "imagine"

    const v14, 0x7f081223

    const v13, 0x7f13374e

    move-object v4, p0

    invoke-direct/range {v4 .. v14}, LX/09f7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mux;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    new-instance v7, LX/07Cw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0e6M;Ljava/lang/String;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v1

    sget-object v0, LX/07Cv;->A06:LX/07Cv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/0e6M;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/000I;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final shouldPrependOnReply(Ljava/lang/String;LX/0FpL;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0FpL;->A06:LX/0FpL;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
