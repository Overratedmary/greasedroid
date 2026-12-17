.class public final LX/0IXi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/02ga;

.field public final synthetic A02:LX/07dm;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/hallpass/model/HallPassViewModel;

.field public final synthetic A05:LX/0KFv;

.field public final synthetic A06:LX/02gl;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/02ga;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p8, p0, LX/0IXi;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0IXi;->A01:LX/02ga;

    iput-object p9, p0, LX/0IXi;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0IXi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0IXi;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0IXi;->A02:LX/07dm;

    iput-object p7, p0, LX/0IXi;->A06:LX/02gl;

    iput-object p10, p0, LX/0IXi;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0IXi;->A04:Lcom/instagram/hallpass/model/HallPassViewModel;

    iput-object p6, p0, LX/0IXi;->A05:LX/0KFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 14

    invoke-static {p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Axa;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Axa;->A00()LX/0B3c;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31208951

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0CMG;

    invoke-direct {v2, v0}, LX/0CMG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2}, LX/0CMG;->A00()LX/0ByI;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {v2}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v2}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c48ed72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v2}, LX/0CMG;->A01()LX/0BzD;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v2}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v2}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5161c02a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v2}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rd4;->A00()LX/0SsN;

    move-result-object v4

    :goto_6
    invoke-virtual {v2}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Dx9;->A03:LX/0Dx9;

    const v0, -0x6ce0d41d

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Dx9;

    :cond_0
    if-eqz v9, :cond_8

    if-eqz v10, :cond_8

    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    iget-object v2, p0, LX/0IXi;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0IXi;->A01:LX/02ga;

    iget-object v0, p0, LX/0IXi;->A08:Ljava/lang/String;

    new-instance v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A04:Ljava/lang/String;

    iput-object v1, v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A02:LX/02ga;

    iput-object v6, v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A03:Ljava/lang/String;

    iput-object v8, v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A07:Ljava/lang/String;

    iput-object v9, v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A05:Ljava/lang/String;

    iput-object v7, v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A08:Ljava/lang/String;

    iput-object v5, v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A09:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A06:Ljava/lang/String;

    iput-object v4, v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A00:LX/0SsN;

    iput-object v3, v10, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A01:LX/0Dx9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0HHU;->A00:LX/0HHU;

    iget-object v8, p0, LX/0IXi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0IXi;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0IXi;->A02:LX/07dm;

    iget-object v11, p0, LX/0IXi;->A06:LX/02gl;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v13, p0, LX/0IXi;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0IXi;->A04:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-virtual/range {v5 .. v13}, LX/0HHU;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IXi;->A05:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    move-object v4, v3

    goto :goto_6

    :cond_2
    move-object v5, v3

    goto :goto_5

    :cond_3
    move-object v6, v3

    goto :goto_4

    :cond_4
    move-object v7, v3

    goto/16 :goto_3

    :cond_5
    move-object v8, v3

    goto/16 :goto_2

    :cond_6
    move-object v10, v3

    goto/16 :goto_1

    :cond_7
    move-object v9, v3

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0IXi;->A05:LX/0KFv;

    iget-object v1, p0, LX/0IXi;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
