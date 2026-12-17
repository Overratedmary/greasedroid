.class public final LX/0A5g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0A5g;->$t:I

    iput-object p1, p0, LX/0A5g;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0A5g;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0A5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v4, LX/0qbE;

    invoke-direct {v4, v1, v0}, LX/0qbE;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0AC9;->A00:LX/0AC9;

    const/16 v0, 0x126

    new-instance v2, LX/0S88;

    invoke-direct {v2, v5, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0S62;

    invoke-direct {v0, v5, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0KBs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KBs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0KBs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0KBs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KBs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0KBs;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0A5g;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b57008e400bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const-wide v0, 0x840b5700910302L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    const-wide v0, 0x820b57008f1702L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    const-wide v0, 0x810b570090400cL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const-wide v0, 0x830b57008d04d3L    # 3.389997267615405E-306

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HKF;->A00(Ljava/lang/String;)LX/0ESJ;

    move-result-object v4

    const-wide v0, 0x830b57009204d4L    # 3.389997267822632E-306

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fzr;->A00(Ljava/lang/String;)LX/0Fzr;

    move-result-object v8

    const-wide v0, 0x810b570093400dL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const-wide v0, 0x820b5700941703L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x830b5700ac04d5L    # 3.3899972689002084E-306

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fzt;->A00(Ljava/lang/String;)LX/0Fzt;

    move-result-object v0

    new-instance v1, LX/0A0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0A0V;->A06:Z

    iput-wide v2, v1, LX/0A0V;->A00:D

    iput v7, v1, LX/0A0V;->A01:I

    iput-boolean v5, v1, LX/0A0V;->A08:Z

    iput-object v8, v1, LX/0A0V;->A03:LX/0Fzr;

    iput-boolean v10, v1, LX/0A0V;->A07:Z

    iput v11, v1, LX/0A0V;->A02:I

    iput-object v0, v1, LX/0A0V;->A04:LX/0Fzt;

    iput-object v4, v1, LX/0A0V;->A05:LX/0ESJ;

    goto/16 :goto_0

    :cond_1
    iget-object v6, p0, LX/0A5g;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Aq;

    iget-object v5, v6, LX/05Aq;->A0X:LX/07An;

    iget-object v4, v6, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v3, LX/0plm;

    invoke-direct {v3, v6, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0plm;

    invoke-direct {v2, v6, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0plm;

    invoke-direct {v0, v6, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Haa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Haa;->A00:LX/07An;

    iput-object v4, v1, LX/0Haa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Haa;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Haa;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Haa;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX/0A5g;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v4, LX/0sPm;

    invoke-direct {v4, v1, v0}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/0SYV;

    invoke-direct {v3, v1, v0}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0Mhz;->A00:LX/0Mhz;

    new-instance v0, LX/0JhO;

    invoke-direct {v0}, LX/0JhO;-><init>()V

    new-instance v1, LX/0HhO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HhO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0HhO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HhO;->A00:LX/0JhO;

    iput-object v3, v1, LX/0HhO;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LvD;

    invoke-direct {v0, v1}, LX/0LvD;-><init>(LX/0HhO;)V

    iput-object v0, v1, LX/0HhO;->A01:Ljava/lang/Runnable;

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0A5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    new-instance v1, LX/0Jgw;

    invoke-direct {v1, v0}, LX/0Jgw;-><init>(LX/05Aq;)V

    return-object v1

    :cond_4
    iget-object v1, p0, LX/0A5g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
