.class public final LX/0ebd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ewo;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ewo;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0ebd;->A01:LX/0ewo;

    iput p3, p0, LX/0ebd;->A00:I

    iput-object p2, p0, LX/0ebd;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/07De;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/07De;->A0C()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ebd;->A01:LX/0ewo;

    iget-object v3, v0, LX/0ewo;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13361a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_share_video_failure"

    :goto_0
    invoke-static {v3, v1, v0, v7}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-object v5

    :cond_0
    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XpR;

    if-eqz v11, :cond_2

    iget v9, p0, LX/0ebd;->A00:I

    iget-object v8, p0, LX/0ebd;->A02:Ljava/util/List;

    iget-object v10, p0, LX/0ebd;->A01:LX/0ewo;

    iget-object v6, v11, LX/0XpR;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-long v3, v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, v11, LX/0XpR;->A01:Ljava/lang/String;

    new-instance v0, LX/0EBL;

    invoke-direct {v0, v5, v6, v5, v1}, LX/0EBL;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/String;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_1
    iget-object v3, v10, LX/0ewo;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13361b

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_share_video_too_long"

    goto :goto_0

    :cond_2
    return-object v5
.end method
