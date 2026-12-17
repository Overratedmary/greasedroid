.class public final LX/0DKu;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/0DKu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0DKu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0DKu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0DKu;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-boolean p8, p0, LX/0DKu;->A07:Z

    iput-object p5, p0, LX/0DKu;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0DKu;->A01:LX/07dm;

    iput-object p6, p0, LX/0DKu;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0DKu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0fj9;->A00(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, p0, LX/0DKu;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 10

    move-object v6, p1

    check-cast v6, Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0DKu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0DKu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0DKu;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v9, p0, LX/0DKu;->A07:Z

    iget-object v7, p0, LX/0DKu;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0DKu;->A01:LX/07dm;

    iget-object v8, p0, LX/0DKu;->A04:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, LX/0fj9;->A01(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0DKu;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
