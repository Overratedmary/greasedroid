.class public final LX/07Cr;
.super LX/09g2;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/07Cu;->A04:LX/07Cu;

    sget-object v5, LX/07Cv;->A08:LX/07Cv;

    new-instance v8, LX/07Cw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x0

    const-string v4, "kai"

    const v7, 0x7f080bda

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/09g2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;)V

    iput-object p3, p0, LX/07Cr;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NdA;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, p0}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb3001b527eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    new-instance v2, LX/03ZE;

    invoke-direct {v2, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x56

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v3

    :cond_0
    return v3
.end method


# virtual methods
.method public final FDf()V
    .locals 1

    iget-object v0, p0, LX/07Cr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final createCommandData()LX/0e6M;
    .locals 12

    move-object v2, p0

    iget-object v4, p0, LX/09f6;->commandType:LX/07Cu;

    sget-object v1, LX/000I;->A00:LX/000I;

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/000I;->A0S(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/000I;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    iget v9, p0, LX/09f6;->iconDrawableRes:I

    iget-object v3, p0, LX/09f6;->loggingId:LX/07Cv;

    iget-object v5, p0, LX/09g2;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/03XR;

    move-object v8, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/03XR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0tAF;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method
