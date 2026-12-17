.class public final LX/0jOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaI;


# instance fields
.field public final synthetic A00:LX/06fE;

.field public final synthetic A01:LX/11ye;


# direct methods
.method public constructor <init>(LX/06fE;LX/11ye;)V
    .locals 0

    iput-object p2, p0, LX/0jOk;->A01:LX/11ye;

    iput-object p1, p0, LX/0jOk;->A00:LX/06fE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/0Puf;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jOk;->A01:LX/11ye;

    const/4 v3, 0x1

    instance-of v0, v4, LX/0jNm;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/0jNm;

    iget v0, v1, LX/0jNm;->$t:I

    if-ne v0, v3, :cond_0

    iget-object v2, v1, LX/0jNm;->A03:Ljava/lang/Object;

    check-cast v2, LX/07pD;

    iget-object v1, v1, LX/0jNm;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Ld;

    invoke-static {v1, v2}, LX/07pD;->A02(LX/02Ld;LX/07pD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02Ld;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07pD;->A03(LX/07pD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/02Ld;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/02Ld;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/07pD;->A05:LX/08ho;

    invoke-virtual {v0, v1}, LX/08ho;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0cqy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cqy;->A02:LX/0zAH;

    iput-object p1, v2, LX/0cqy;->A01:LX/0Puf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1b

    new-instance v0, LX/0pkt;

    invoke-direct {v0, v2, v1}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0YUE;->A08:LX/1aXn;

    sget-object v0, LX/01zC;->A00:LX/01zC;

    new-instance v3, LX/01zD;

    invoke-direct {v3, v0}, LX/01zD;-><init>(LX/0tEF;)V

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x3f

    new-instance v8, LX/0RyC;

    invoke-direct {v8, v2, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jOk;->A00:LX/06fE;

    iget-object v5, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/01zD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
