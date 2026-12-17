.class public final LX/0DE1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DE1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DE1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DE1;->A00:LX/0DE1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0DGx;
    .locals 10

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-virtual/range {v0 .. v9}, LX/0DE1;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DGx;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0DGx;
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0TG7;

    invoke-direct {v5, p1}, LX/0TG7;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0emI;

    move/from16 v0, p4

    invoke-direct {v4, p1, v0}, LX/0emI;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v8, 0x1

    new-instance v3, LX/0T0g;

    move/from16 v0, p3

    move-object/from16 v1, p2

    invoke-direct {v3, p1, v1, v8, v0}, LX/0T0g;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v2, LX/0TH5;

    invoke-direct {v2, p1, v4}, LX/0TH5;-><init>(Lcom/instagram/common/session/UserSession;LX/0emI;)V

    new-instance v1, LX/0THP;

    invoke-direct {v1, p1}, LX/0THP;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0DFy;

    invoke-direct {v0}, LX/0DFy;-><init>()V

    iput-object v3, v0, LX/0DFy;->A00:LX/0RI3;

    iput-object v1, v0, LX/0DFy;->A04:LX/0aUI;

    iput-object v4, v0, LX/0DFy;->A02:LX/0DG0;

    iput-object v5, v0, LX/0DFy;->A01:LX/0RF8;

    iput-object v2, v0, LX/0DFy;->A03:LX/0M7x;

    new-instance v7, LX/0DGi;

    invoke-direct {v7, v0}, LX/0DGi;-><init>(LX/0DFy;)V

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc4000542d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff00006a70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    new-instance v6, LX/0DGx;

    move v9, v8

    move v10, v8

    move v12, v8

    invoke-direct/range {v6 .. v13}, LX/0DGx;-><init>(LX/0DGi;ZZZZZZ)V

    return-object v6
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DGx;
    .locals 13

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0DFQ;

    invoke-direct {v3, p1}, LX/0DFQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0DFi;

    move/from16 v0, p7

    invoke-direct {v2, p1, v0}, LX/0DFi;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v6, LX/0DFj;

    move-object v8, p2

    move/from16 v9, p5

    move/from16 v11, p6

    move/from16 v12, p8

    move/from16 v10, p9

    invoke-direct/range {v6 .. v12}, LX/0DFj;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZ)V

    new-instance v1, LX/0DFn;

    invoke-direct {v1, p1}, LX/0DFn;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0DFy;

    invoke-direct {v0}, LX/0DFy;-><init>()V

    iput-object v2, v0, LX/0DFy;->A00:LX/0RI3;

    iput-object v3, v0, LX/0DFy;->A01:LX/0RF8;

    iput-object v1, v0, LX/0DFy;->A04:LX/0aUI;

    iput-object v6, v0, LX/0DFy;->A03:LX/0M7x;

    new-instance v1, LX/0DGi;

    invoke-direct {v1, v0}, LX/0DGi;-><init>(LX/0DFy;)V

    const/4 v4, 0x1

    new-instance v0, LX/0DGx;

    move/from16 v2, p3

    move/from16 v3, p4

    move v6, v4

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0DGx;-><init>(LX/0DGi;ZZZZZZ)V

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810263000908aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
