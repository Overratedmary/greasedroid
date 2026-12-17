.class public final LX/0LKC;
.super LX/00gq;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XyG;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XpostDebugOverlayViewModel"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0LKC;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public final A1A()LX/0OxU;
    .locals 15

    iget-object v0, p0, LX/0LKC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v3

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v2

    sget-object v0, LX/0LKC;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v1

    iget-object v14, v3, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A01:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A02:Ljava/lang/String;

    iget-boolean v12, v3, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A03:Z

    invoke-static {v1}, LX/08YS;->A07(LX/04KS;)Z

    move-result v11

    iget-object v0, v1, LX/04KS;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BPb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, LX/04KS;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/04KS;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/04KS;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/04KU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getStoryAutoCrossPostingSettingOn()Z

    move-result v6

    invoke-virtual {v2}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getFeedAutoCrossPostingSettingOn()Z

    move-result v5

    invoke-virtual {v2}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/08YS;->A08(LX/04KS;Ljava/lang/Integer;)Z

    move-result v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/08YS;->A08(LX/04KS;Ljava/lang/Integer;)Z

    move-result v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/08YS;->A08(LX/04KS;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0OxU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0OxU;->A00:Ljava/lang/String;

    iput-object v13, v1, LX/0OxU;->A01:Ljava/lang/String;

    iput-boolean v12, v1, LX/0OxU;->A08:Z

    iput-boolean v11, v1, LX/0OxU;->A09:Z

    iput-object v10, v1, LX/0OxU;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0OxU;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0OxU;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0OxU;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/0OxU;->A0C:Z

    iput-boolean v5, v1, LX/0OxU;->A06:Z

    iput-boolean v4, v1, LX/0OxU;->A0A:Z

    iput-boolean v3, v1, LX/0OxU;->A0D:Z

    iput-boolean v2, v1, LX/0OxU;->A07:Z

    iput-boolean v0, v1, LX/0OxU;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
