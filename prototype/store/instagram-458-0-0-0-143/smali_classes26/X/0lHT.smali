.class public final LX/0lHT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0GbT;)LX/0lWP;
    .locals 11

    iget-object v1, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v1, LX/0Hhs;->A0L:Ljava/util/Map;

    invoke-static {v0}, LX/0hqb;->A00(Ljava/util/Map;)LX/0e8R;

    move-result-object v9

    if-nez v9, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    iget-object v8, v1, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v7, p0, LX/0lHT;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "qp_view_helper_extension"

    new-instance v6, LX/03lx;

    invoke-direct {v6, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0Hhs;->A0G:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Hhs;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0Hhs;->A0D:Ljava/lang/Long;

    :goto_0
    const/4 v2, 0x1

    const/16 v0, 0x44

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0lWP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0lWP;->A00:LX/0e8R;

    iput-object v6, v10, LX/0lWP;->A01:LX/0C6e;

    iput-object v5, v10, LX/0lWP;->A07:Ljava/lang/String;

    iput-object v8, v10, LX/0lWP;->A06:Ljava/lang/String;

    iput-object v4, v10, LX/0lWP;->A08:Ljava/lang/String;

    iput-boolean v2, v10, LX/0lWP;->A0F:Z

    iput-object v3, v10, LX/0lWP;->A03:Ljava/lang/Long;

    iput-object v1, v10, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0lWP;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8, v2}, LX/0lWP;->A03(LX/0lWP;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v10

    :cond_1
    iget-object v3, v1, LX/0Hhs;->A0C:Ljava/lang/Long;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic Eja(LX/0Eol;)V
    .locals 1

    check-cast p1, LX/0GbT;

    invoke-direct {p0, p1}, LX/0lHT;->A00(LX/0GbT;)LX/0lWP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lWP;->FOc()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic ElF(LX/0Eol;)V
    .locals 1

    check-cast p1, LX/0GbT;

    invoke-direct {p0, p1}, LX/0lHT;->A00(LX/0GbT;)LX/0lWP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lWP;->FfJ()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic En2(LX/0Eol;)V
    .locals 2

    check-cast p1, LX/0GbT;

    invoke-direct {p0, p1}, LX/0lHT;->A00(LX/0GbT;)LX/0lWP;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0eOT;->A02:LX/0eOT;

    invoke-virtual {v1, v0}, LX/0lWP;->GZD(LX/0eOT;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Eo9(LX/0Eol;)V
    .locals 2

    check-cast p1, LX/0GbT;

    iget-object v0, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1}, LX/0lHT;->A00(LX/0GbT;)LX/0lWP;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0lWP;->FOc()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    sget-object v0, LX/0eOT;->A03:LX/0eOT;

    invoke-virtual {v1, v0}, LX/0lWP;->GZD(LX/0eOT;)V

    return-void
.end method
