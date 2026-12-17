.class public final LX/0boy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

.field public final synthetic A01:LX/03bW;

.field public final synthetic A02:LX/0DOO;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;LX/03bW;LX/0DOO;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0boy;->A03:Z

    iput-object p3, p0, LX/0boy;->A02:LX/0DOO;

    iput-object p2, p0, LX/0boy;->A01:LX/03bW;

    iput-object p1, p0, LX/0boy;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0boy;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0boy;->A02:LX/0DOO;

    iget-object v0, v1, LX/0DOO;->A01:LX/05nx;

    invoke-static {p1, v0, v1}, LX/0DOO;->A01(Landroid/view/View;LX/05nx;LX/0DOO;)V

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0boy;->A01:LX/03bW;

    iget-object v3, v0, LX/03bW;->A02:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/ui/emoji/Emoji;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/083p;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0boy;->A02:LX/0DOO;

    iget-object v5, v2, LX/0DOO;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0DOO;->A0C:LX/0C6e;

    iget-object v6, p0, LX/0boy;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v0, v2, LX/0DOO;->A0A:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v3}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v8, LX/0gom;

    invoke-direct {v8, v2, v0}, LX/0gom;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v3, LX/0bpM;

    invoke-direct/range {v3 .. v10}, LX/0bpM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;IZ)V

    return v10
.end method
