.class public final LX/0b2z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b2z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b2z;->A00:LX/0b2z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0ImV;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0eas;->A00(Lcom/instagram/common/session/UserSession;)LX/0eas;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4}, LX/0eas;->A02(LX/0eas;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, v4, v2}, LX/0eas;->A01(Landroid/content/Context;LX/0ImV;LX/0eas;Z)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A06()LX/0Fs0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fs0;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810d07000249f6L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0eas;->A02:Ljava/lang/String;

    :cond_0
    return v2

    :cond_1
    iget-object v0, v4, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d07000049f4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "linked"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81043a00011191L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81043a00001190L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0aw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method

.method public final A02(LX/0Sxc;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0aw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0bcj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0bcj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0bcj;->A0D()Z

    move-result v3

    :cond_2
    return v3

    :cond_3
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3de2dccf

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method
