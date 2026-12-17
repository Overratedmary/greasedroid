.class public final LX/0TSd;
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

    iput p2, p0, LX/0TSd;->$t:I

    iput-object p1, p0, LX/0TSd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0TSd;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0TSd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ISW;

    iget-boolean v0, v3, LX/0ISW;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810330002a0c32L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0ISW;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v0, 0x4bc

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x1c9a0ad5

    new-instance v4, LX/0IyY;

    invoke-direct {v4, v8, v0}, LX/0IyY;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v3, v8, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x279e5b4f

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "CXPNotices"

    new-instance v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/0IyY;

    iput-object v3, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A05:LX/021X;

    iput-object v0, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A06:LX/1aYm;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0ISW;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v3, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/16 v0, 0x4bb

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0TSd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHy;

    iget-object v0, v1, LX/0dHy;->A04:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    iget-wide v2, v1, LX/0dHy;->A00:J

    iget-object v0, v1, LX/0dHy;->A0C:LX/0q8D;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0gBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gBO;->A04:LX/1aA8;

    iput-wide v2, v1, LX/0gBO;->A01:J

    iput-object v0, v1, LX/0gBO;->A07:LX/0q8D;

    sget-object v0, LX/0knY;->A00:LX/0knY;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0gBO;->A08:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0gBO;->A09:LX/1aYm;

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/0TSd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TI2;

    iget-object v5, v6, LX/0TI2;->A0E:LX/07An;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    iget-object v0, v6, LX/0TI2;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDt;

    new-instance v4, LX/0KEq;

    invoke-direct {v4, v1, v0}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0KEq;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TQg;

    invoke-direct {v0, v6}, LX/0TQg;-><init>(LX/0TI2;)V

    iput-object v0, v4, LX/0KEq;->A06:LX/0QBH;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0KEq;->A07:Z

    iput-boolean v0, v4, LX/0KEq;->A09:Z

    iput-boolean v0, v4, LX/0KEq;->A0B:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0KEu;

    invoke-direct {v0, v1}, LX/0KEu;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0KEq;->A05:LX/0KEu;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const-string v1, "gen_ai_try_on"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v2, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A0A:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0KEt;->A07:LX/0KEt;

    :goto_2
    iput-object v0, v4, LX/0KEq;->A03:LX/0KEt;

    :cond_3
    iget-boolean v0, v6, LX/0TI2;->A1W:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eae00075243L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0KEt;->A06:LX/0KEt;

    iput-object v0, v4, LX/0KEq;->A03:LX/0KEt;

    :cond_4
    iget-object v0, v6, LX/0TI2;->A0s:LX/0TPt;

    iget-object v0, v0, LX/0TPt;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_5

    new-instance v0, LX/0hNz;

    invoke-direct {v0, v6}, LX/0hNz;-><init>(LX/0TI2;)V

    iput-object v0, v4, LX/0KEq;->A02:LX/0Pqv;

    :cond_5
    new-instance v2, LX/0KEv;

    invoke-direct {v2, v4}, LX/0KEv;-><init>(LX/0KEq;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0KEw;

    invoke-direct {v0, v1, v3, v3, v2}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    return-object v0

    :cond_6
    sget-object v0, LX/0KEt;->A06:LX/0KEt;

    goto :goto_2

    :cond_7
    sget-object v0, LX/025r;->A00:LX/025r;

    iget-object v5, p0, LX/0TSd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/025r;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811448000c71ebL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x200

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0KDt;

    move v13, v12

    invoke-direct/range {v7 .. v14}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v5, LX/0jpZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0jpZ;->A00:Landroid/content/Context;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0jpZ;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0jpZ;->A09:LX/1aYm;

    invoke-static {v6}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0jpZ;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0jpZ;->A08:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0jpZ;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0jpZ;->A07:LX/1aYm;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0jpZ;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0jpZ;->A06:LX/1aYm;

    new-instance v2, LX/0KEq;

    invoke-direct {v2, v1, v7}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    iput-object v4, v2, LX/0KEq;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KEt;->A05:LX/0KEt;

    iput-object v0, v2, LX/0KEq;->A03:LX/0KEt;

    iput-boolean v6, v2, LX/0KEq;->A07:Z

    iput-boolean v6, v2, LX/0KEq;->A08:Z

    iput-object v5, v2, LX/0KEq;->A06:LX/0QBH;

    new-instance v1, LX/0KEv;

    invoke-direct {v1, v2}, LX/0KEv;-><init>(LX/0KEq;)V

    new-instance v0, LX/0KEw;

    invoke-direct {v0, v3, v9, v5, v1}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v0, v5, LX/0jpZ;->A01:LX/0KEw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
