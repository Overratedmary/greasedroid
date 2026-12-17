.class public final LX/0QHU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QHU;->$t:I

    iput-object p1, p0, LX/0QHU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0QHU;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x327f6bd8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/06Vy;

    const v1, 0x7b163770

    invoke-static {p1, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p1, LX/06Vy;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0QHU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQ9;

    iget-object v1, v6, LX/0GQ9;->A06:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v0, "collectionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x4cf3ec27    # 1.27885624E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0QGT;

    const v1, -0x627d0618

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0QGT;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0QHU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYV;

    if-eqz v4, :cond_3

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    invoke-static {v3}, LX/0HYV;->A03(LX/0HYV;)V

    :cond_1
    iget-object v4, v3, LX/0HYV;->A0D:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PEW;

    iget-object v5, v2, LX/0PEW;->A00:LX/0BU6;

    iget-boolean v8, v2, LX/0PEW;->A04:Z

    iget-boolean v9, v2, LX/0PEW;->A03:Z

    iget-object v7, v2, LX/0PEW;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/0PEW;->A01:LX/0J61;

    iget-boolean v10, v2, LX/0PEW;->A06:Z

    invoke-static/range {v5 .. v11}, LX/0PEW;->A01(LX/0BU6;LX/0J61;Ljava/lang/Integer;ZZZZ)LX/0PEW;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    const v2, 0x4a5e084e    # 3637779.5f

    invoke-static {v2, v1}, LX/05Iy;->A0A(II)V

    const v1, -0x5a1f43b6

    goto :goto_3

    :cond_3
    iget-object v4, v3, LX/0HYV;->A0D:LX/021X;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PEW;

    iget-object v5, v2, LX/0PEW;->A00:LX/0BU6;

    iget-boolean v8, v2, LX/0PEW;->A04:Z

    iget-boolean v9, v2, LX/0PEW;->A03:Z

    iget-object v7, v2, LX/0PEW;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/0PEW;->A01:LX/0J61;

    iget-boolean v10, v2, LX/0PEW;->A06:Z

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/0PEW;->A01(LX/0BU6;LX/0J61;Ljava/lang/Integer;ZZZZ)LX/0PEW;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p1, LX/06Vy;->A03:Z

    if-eqz v1, :cond_a

    iget-object v2, v6, LX/0GQ9;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_6

    sget-object v1, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1334dc

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v1, 0x411762000c7d44L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v3, 0x1

    const/16 v1, 0x389

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    if-eqz v8, :cond_9

    invoke-static {}, LX/04na;->A00()LX/04na;

    move-result-object v1

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "instagram_features_direct_fragment_cardgallery_DirectQuestionsAddResponseFragment_onEvent_DirectAddResponseMutationEvent_0"

    invoke-static {v7, v3, v2, v1, v4}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    :cond_7
    :goto_1
    invoke-static {v6}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_8
    :goto_2
    const v1, -0x310e65f0

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x181840cd

    :goto_3
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    invoke-virtual {v7, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_a
    iget-object v2, v6, LX/0GQ9;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_8

    sget-object v1, LX/0F9N;->A04:LX/0F9N;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    goto :goto_2
.end method
