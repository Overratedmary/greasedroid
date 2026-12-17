.class public final LX/0DNj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04p2;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/09QR;

.field public final synthetic A04:LX/0BFM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;LX/0BFM;)V
    .locals 0

    iput-object p2, p0, LX/0DNj;->A01:LX/04p2;

    iput-object p5, p0, LX/0DNj;->A04:LX/0BFM;

    iput-object p1, p0, LX/0DNj;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0DNj;->A02:LX/04Ic;

    iput-object p4, p0, LX/0DNj;->A03:LX/09QR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 16

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0DNj;->A01:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0DNj;->A04:LX/0BFM;

    iget-object v0, v0, LX/0BFM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DNY;->A00(Lcom/instagram/common/session/UserSession;)LX/0DNY;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DNY;->A01:LX/017L;

    :cond_0
    const/4 v4, 0x0

    sput-object v4, LX/07J0;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0DNj;->A00:Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    iget-object v2, v5, LX/0DNj;->A04:LX/0BFM;

    iget-object v8, v2, LX/0BFM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0031;

    iget-object v0, v2, LX/0BFM;->A03:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0030;

    iget-object v0, v2, LX/0BFM;->A02:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v6, v5, LX/0DNj;->A02:LX/04Ic;

    iget-object v7, v5, LX/0DNj;->A03:LX/09QR;

    invoke-static {v6, v7}, LX/02uL;->A06(LX/04Ic;LX/09QR;)V

    iget-object v11, v7, LX/09QR;->A0L:LX/09Po;

    const/4 v15, 0x1

    invoke-static {v11}, LX/0DGJ;->A01(LX/09Po;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103c3000b0f83L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v0, v6, v8}, LX/0Ezj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/02uL;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v12, LX/09PV;->A05:LX/09PV;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/09Po;->A00()LX/0DGK;

    move-result-object v0

    invoke-virtual {v0, v12, v4, v3}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v10

    iget-object v9, v2, LX/0BFM;->A05:LX/0Mar;

    iget-object v0, v2, LX/0BFM;->A07:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v14

    const-string v13, "comment_sheet_dismissed"

    invoke-static/range {v6 .. v15}, LX/0DGO;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Eyv;LX/09Po;LX/09PV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final F91()V
    .locals 1

    iget-object v0, p0, LX/0DNj;->A04:LX/0BFM;

    iget-object v0, v0, LX/0BFM;->A08:LX/0AHV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AHV;->CjF()LX/0sAY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sAY;->F91()V

    :cond_0
    return-void
.end method
