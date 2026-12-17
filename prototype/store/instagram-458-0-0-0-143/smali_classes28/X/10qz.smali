.class public final LX/10qz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final synthetic A04:LX/0l7e;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/1aYm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0l7e;Ljava/lang/String;LX/02iz;LX/1aYm;)V
    .locals 0

    iput-object p7, p0, LX/10qz;->A06:LX/02iz;

    iput-object p1, p0, LX/10qz;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/10qz;->A07:LX/1aYm;

    iput-object p3, p0, LX/10qz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/10qz;->A01:LX/0C6e;

    iput-object p6, p0, LX/10qz;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/10qz;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p5, p0, LX/10qz;->A04:LX/0l7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x5373e826

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    instance-of v0, p1, Landroid/widget/ImageView;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/10qz;->A06:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/10qz;->A00:Landroid/app/Activity;

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_0

    check-cast v1, LX/000X;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v2, p0, LX/10qz;->A07:LX/1aYm;

    const/16 v1, 0xf

    new-instance v0, LX/0FIZ;

    invoke-direct {v0, p1, v2, v8, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v0, p0, LX/10qz;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v6

    xor-int/lit8 v10, v6, 0x1

    iget-object v5, p0, LX/10qz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/10qz;->A01:LX/0C6e;

    iget-object v4, p0, LX/10qz;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/10qz;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v7, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v0

    iget-object v2, v0, LX/060y;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    if-nez v6, :cond_1

    const-string v0, "prompt_saved"

    invoke-static {v1, v0, v4, v7, v2}, LX/0eXm;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v6, p0, LX/10qz;->A04:LX/0l7e;

    invoke-static {v6, v7, v10}, LX/0l7e;->A00(LX/0l7e;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/07p6;->A01:LX/1aA8;

    const/4 v9, 0x4

    new-instance v5, LX/0kAJ;

    invoke-direct/range {v5 .. v10}, LX/0kAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0xf9f9b6e

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const-string v0, "prompt_unsaved"

    invoke-static {v1, v0, v4, v7, v2}, LX/0eXm;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x5662af0f

    goto :goto_1
.end method
