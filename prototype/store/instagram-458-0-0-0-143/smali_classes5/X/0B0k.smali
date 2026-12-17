.class public final LX/0B0k;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09QR;

.field public final synthetic A03:LX/07Ps;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/07Ps;IZ)V
    .locals 1

    iput-object p3, p0, LX/0B0k;->A03:LX/07Ps;

    iput-object p1, p0, LX/0B0k;->A01:LX/04Ic;

    iput-object p2, p0, LX/0B0k;->A02:LX/09QR;

    iput p4, p0, LX/0B0k;->A00:I

    iput-boolean p5, p0, LX/0B0k;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0B0k;->A03:LX/07Ps;

    iget-object v3, v0, LX/07Ps;->A0B:LX/07PR;

    iget-object v5, p0, LX/0B0k;->A01:LX/04Ic;

    iget-object v7, p0, LX/0B0k;->A02:LX/09QR;

    iget v10, p0, LX/0B0k;->A00:I

    iget-boolean v0, p0, LX/0B0k;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/04Ic;->A14:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v1, "ClipsItem has null media param"

    const-string v0, "ClipsSaveButtonUseCase"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v4, LX/0CxS;->A00:LX/0CxS;

    return-object v4

    :cond_1
    iget-object v8, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v8, :cond_0

    iget-object v0, v5, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03Vu;->A04:LX/03Vu;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/07PR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WnS;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnS;

    move-result-object v1

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v4, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v1, v0}, LX/0WnS;->A05(LX/0aJv;)Z

    move-result v11

    :goto_0
    iget-object v6, v5, LX/04Ic;->A0f:LX/08Gp;

    iget-object v4, v3, LX/07PR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e7b0000513fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e7b00025141L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v4, LX/0B0z;

    invoke-direct/range {v4 .. v11}, LX/0B0z;-><init>(LX/04Ic;LX/08Gp;LX/09QR;LX/00I0;Ljava/lang/Integer;IZ)V

    return-object v4

    :cond_2
    if-eqz v3, :cond_3

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/00x2;->A00:LX/00x3;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00x2;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02oR;->A03(LX/00x2;)Z

    move-result v11

    goto :goto_0
.end method
