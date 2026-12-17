.class public final LX/0HSY;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/08mP;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SlJ;

.field public A05:LX/0HYV;

.field public A06:LX/0HMa;

.field public A07:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ShareToFbRedesignRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0HSY;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/view/View$OnClickListener;LX/0HSY;)V
    .locals 3

    iget-object v1, p1, LX/0HSY;->A06:LX/0HMa;

    const-string v2, "shareToFbContainer"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HMa;->setShowDisabledState(Z)V

    iget-object v1, p1, LX/0HSY;->A06:LX/0HMa;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HMa;->setEnableSwitchView(Z)V

    iget-object v0, p1, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A01(LX/0HSY;)V
    .locals 10

    sget-object v1, LX/0P8w;->A00:LX/0P8w;

    iget-object v0, p0, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v5, p0, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GZt;->A0L:LX/0GZt;

    invoke-static {v5}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0GZu;->A0q:LX/0GZu;

    :goto_0
    iget-object v0, p0, LX/0HSY;->A05:LX/0HYV;

    invoke-virtual {v0}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_1
    const/16 v0, 0x13

    new-instance v7, LX/0pls;

    invoke-direct {v7, p0, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v8, LX/0pls;

    invoke-direct {v8, p0, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v9, LX/0pls;

    invoke-direct {v9, p0, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v9}, LX/0P8w;->A01(Landroid/app/Activity;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, LX/0GZu;->A0l:LX/0GZu;

    goto :goto_0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSY;->A07:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HSY;->A02:LX/07An;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800001f2bccL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
