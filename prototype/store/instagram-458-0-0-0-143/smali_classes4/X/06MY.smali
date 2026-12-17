.class public final LX/06MY;
.super LX/09VG;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06GE;

.field public final A04:LX/0PSw;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;LX/0PSw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v9, 0x7f132e5e

    sget-object v4, LX/06KG;->A0M:LX/06KG;

    const v10, 0x7f0811ba

    const/16 v12, 0x7c0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v8, p5

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p2, p0, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06MY;->A01:Landroid/content/Context;

    iput-object v8, p0, LX/06MY;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/06MY;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/06MY;->A03:LX/06GE;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/06MY;->A04:LX/0PSw;

    return-void
.end method


# virtual methods
.method public final A02()LX/0Hzx;
    .locals 13

    invoke-super {p0}, LX/09VG;->A02()LX/0Hzx;

    move-result-object v12

    iget-object v4, p0, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0Jej;->A00:LX/0Gpm;

    sget-object v1, LX/0Jej;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811404000a6ff9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v10, 0x1

    iget v9, v12, LX/0Hzx;->A02:I

    iget v8, v12, LX/0Hzx;->A01:I

    iget-object v7, v12, LX/0Hzx;->A04:LX/06KG;

    iget v6, v12, LX/0Hzx;->A00:I

    iget-object v5, v12, LX/0Hzx;->A07:Ljava/lang/String;

    iget-object v4, v12, LX/0Hzx;->A03:LX/06KH;

    iget-object v3, v12, LX/0Hzx;->A06:LX/09VG;

    iget-object v2, v12, LX/0Hzx;->A05:LX/09VG;

    iget-boolean v0, v12, LX/0Hzx;->A09:Z

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0Hzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0Hzx;->A02:I

    iput v8, v1, LX/0Hzx;->A01:I

    iput-object v7, v1, LX/0Hzx;->A04:LX/06KG;

    iput v6, v1, LX/0Hzx;->A00:I

    iput-object v5, v1, LX/0Hzx;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0Hzx;->A03:LX/06KH;

    iput-object v3, v1, LX/0Hzx;->A06:LX/09VG;

    iput-object v2, v1, LX/0Hzx;->A05:LX/09VG;

    iput-boolean v11, v1, LX/0Hzx;->A0A:Z

    iput-boolean v10, v1, LX/0Hzx;->A08:Z

    iput-boolean v0, v1, LX/0Hzx;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
