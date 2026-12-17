.class public final LX/0DPA;
.super LX/0MTU;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0NXk;

.field public A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Landroidx/loader/app/LoaderManager;

.field public final A08:LX/0C6e;

.field public final A09:LX/0HHU;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zlm;Lcom/instagram/reels/smb/model/ProfileStickerModel;LX/0HHU;)V
    .locals 16

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x3

    move-object/from16 v0, p7

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v13, 0x6f

    const/4 v12, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p5

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    move-object/from16 v5, p1

    iput-object v5, v10, LX/0DPA;->A05:Landroid/content/Context;

    move-object/from16 v7, p4

    iput-object v7, v10, LX/0DPA;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p2

    iput-object v8, v10, LX/0DPA;->A07:Landroidx/loader/app/LoaderManager;

    move-object/from16 v9, p3

    iput-object v9, v10, LX/0DPA;->A08:LX/0C6e;

    move-object/from16 v3, p6

    iput-object v3, v10, LX/0DPA;->A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iput-object v0, v10, LX/0DPA;->A09:LX/0HHU;

    const/16 v1, 0x23

    new-instance v0, LX/0T81;

    invoke-direct {v0, v10, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0DPA;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/02gl;->A06()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v10, LX/0DPA;->A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v1, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A00:[LX/0Eu7;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A06:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HEJ;

    iget-object v0, v10, LX/0DPA;->A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    invoke-virtual {v1, v5, v0}, LX/0HEJ;->A00(Landroid/content/Context;Lcom/instagram/reels/smb/model/ProfileStickerModel;)LX/0DRu;

    move-result-object v0

    :goto_0
    iput-object v0, v10, LX/0DPA;->A01:LX/0NXk;

    return-void

    :cond_0
    new-instance v0, LX/0DRt;

    invoke-direct {v0, v5, v1}, LX/0DRt;-><init>(Landroid/content/Context;Lcom/instagram/reels/smb/model/ProfileStickerModel;)V

    goto :goto_0

    :cond_1
    iput-boolean v6, v10, LX/0DPA;->A04:Z

    new-array v2, v2, [LX/0Eu7;

    const/4 v0, 0x6

    new-instance v1, LX/0JET;

    invoke-direct {v1, v2, v10, v0}, LX/0JET;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/0DZ7;

    invoke-direct {v3, v0, v9, v1, v10}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/02eH;

    invoke-direct {v2, v5, v8}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHS;->A00:LX/0IHS;

    invoke-virtual {v1, v0, v7}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "ig_biz_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "business/account/get_ranked_media/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v3, v0, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v2, v0}, LX/02eH;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    invoke-static {v10}, LX/0DPA;->A00(LX/0DPA;)V

    return-void
.end method

.method public static final A00(LX/0DPA;)V
    .locals 15

    const/4 v13, 0x0

    iput-boolean v13, p0, LX/0DPA;->A04:Z

    iget-object v1, p0, LX/0DPA;->A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v1, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v12, 0x1

    iget-object v6, p0, LX/0DPA;->A05:Landroid/content/Context;

    iget-object v7, p0, LX/0DPA;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v5, v2, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A04:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v3, v2, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A03:Ljava/lang/String;

    if-eqz v3, :cond_4

    const v0, 0x7f080f0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    const-string v2, "AI_AGENT_SCREENSHOT"

    const-string v0, ""

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xefb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_1

    const v0, 0x7f13183c

    invoke-static {v6, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v11

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/0gec;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0KIw;

    move-result-object v10

    :cond_2
    iput-object v10, p0, LX/0DPA;->A00:Landroid/graphics/drawable/Drawable;

    :cond_3
    new-instance v0, LX/0NlJ;

    invoke-direct {v0, v6, v10, v7, v1}, LX/0NlJ;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/smb/model/ProfileStickerModel;)V

    goto :goto_1

    :cond_4
    move-object v8, v10

    goto :goto_0

    :cond_5
    const/16 v0, 0x4a4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HEJ;

    iget-object v0, p0, LX/0DPA;->A05:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0HEJ;->A00(Landroid/content/Context;Lcom/instagram/reels/smb/model/ProfileStickerModel;)LX/0DRu;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v3, 0x1

    iget-object v2, p0, LX/0DPA;->A05:Landroid/content/Context;

    new-instance v0, LX/0DRt;

    invoke-direct {v0, v2, v1}, LX/0DRt;-><init>(Landroid/content/Context;Lcom/instagram/reels/smb/model/ProfileStickerModel;)V

    iput-boolean v3, v0, LX/0DRt;->A00:Z

    :goto_1
    check-cast v0, LX/0NXk;

    :goto_2
    iput-object v0, p0, LX/0DPA;->A01:LX/0NXk;

    iget-boolean v0, p0, LX/0DPA;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0MTU;->A07()V

    :cond_7
    return-void
.end method

.method public static final synthetic A01(LX/0DPA;)V
    .locals 0

    invoke-super {p0}, LX/0MTU;->A07()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0DPA;->A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-boolean v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/0DPA;->A01:LX/0NXk;

    if-nez v2, :cond_0

    const-string v0, "profileStickerDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DPA;->A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ai_agent_profile_sticker"

    goto :goto_0

    :cond_2
    const-string v0, "share_professional"

    goto :goto_0

    :cond_3
    const-string v0, "profile_sticker"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A07()V
    .locals 1

    iget-boolean v0, p0, LX/0DPA;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DPA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DPA;->A03:Z

    return-void
.end method
