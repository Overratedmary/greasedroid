.class public final LX/0VPu;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v0, p0, LX/0VPu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0T9y;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0T9y;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0cv2;->A00:LX/0cv2;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0T9y;->A01:LX/021X;

    const/4 v8, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0T9y;->A02:LX/1aYm;

    sget-object v0, LX/0HPy;->A00:LX/0HPy;

    iget-object v2, v4, LX/0T9y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0HPy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106e4000a2389L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const-wide v0, 0x811188000063b1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const-wide v0, 0x8107b700192a15L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v3, :cond_0

    const-wide v0, 0x8303cf002f016dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x8303cf0030016eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x8303cf00320170L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x8303cf0031016fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ""

    new-instance v13, LX/0Xrr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0Xrr;->A04:Ljava/lang/String;

    iput-object v10, v13, LX/0Xrr;->A02:Ljava/lang/String;

    iput-object v11, v13, LX/0Xrr;->A00:Ljava/lang/String;

    iput-object v1, v13, LX/0Xrr;->A03:Ljava/lang/String;

    iput-object v0, v13, LX/0Xrr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, v4, LX/0T9y;->A01:LX/021X;

    new-instance v1, LX/0cuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0cuL;->A02:Z

    iput-boolean v7, v1, LX/0cuL;->A05:Z

    iput-boolean v5, v1, LX/0cuL;->A04:Z

    iput-boolean v6, v1, LX/0cuL;->A03:Z

    iput-object v8, v1, LX/0cuL;->A01:Ljava/lang/CharSequence;

    iput-object v13, v1, LX/0cuL;->A00:LX/0Xrr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const-wide v0, 0x8303cf0028016cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xad3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xad7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    const/16 v1, 0x2a

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0P7N;->A01(III)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0Xrr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0Xrr;->A04:Ljava/lang/String;

    iput-object v0, v13, LX/0Xrr;->A02:Ljava/lang/String;

    iput-object v12, v13, LX/0Xrr;->A00:Ljava/lang/String;

    iput-object v11, v13, LX/0Xrr;->A03:Ljava/lang/String;

    iput-object v10, v13, LX/0Xrr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
