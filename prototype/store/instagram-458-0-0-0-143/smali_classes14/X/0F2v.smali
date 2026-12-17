.class public final LX/0F2v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0F2v;->$t:I

    iput-object p2, p0, LX/0F2v;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0F2v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0F2v;

    invoke-direct {v0, p2, p3, p4}, LX/0F2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0F2v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0F2v;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0F2v;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v3, LX/0cAB;

    instance-of v0, v3, LX/0qTc;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0F2v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0c3v;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v3, LX/0qTc;

    new-instance v0, LX/0hIg;

    invoke-direct {v0, v1, v3}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v3, p0, LX/0F2v;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    new-instance v1, LX/0aRw;

    invoke-direct {v1, v3, v2, v0}, LX/0aRw;-><init>(Landroid/widget/TextView;LX/0c3v;LX/0hIg;)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/0cAB;

    instance-of v0, v3, LX/0qTc;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0F2v;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Syh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v3, LX/0qTc;

    new-instance v1, LX/0hIg;

    invoke-direct {v1, v0, v3}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v4, p0, LX/0F2v;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b15d7

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, 0x7f138444

    iget-object v0, v1, LX/0hIg;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2866a849

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b28f0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0aOb;

    invoke-direct {v1, v4, v5}, LX/0aOb;-><init>(Landroid/view/View;LX/0Syh;)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/0WoU;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0F2v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Syh;

    iget-object v0, p0, LX/0F2v;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v3}, LX/0Syh;->A05(Landroid/view/View;LX/0Syh;LX/0WoU;)V

    return-void

    :pswitch_4
    check-cast v3, LX/0cAB;

    instance-of v0, v3, LX/0qTc;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0F2v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Syh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v3, LX/0qTc;

    new-instance v0, LX/0hIg;

    invoke-direct {v0, v1, v3}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v3, p0, LX/0F2v;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    new-instance v1, LX/0aRx;

    invoke-direct {v1, v3, v2, v0}, LX/0aRx;-><init>(Landroid/widget/TextView;LX/0Syh;LX/0hIg;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    check-cast v3, LX/0WoU;

    :try_start_0
    iget-object v9, p0, LX/0F2v;->A01:Ljava/lang/Object;

    check-cast v9, LX/0YZ4;

    iget-object v0, v9, LX/0YZ4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z1I;

    iget-object v0, v0, LX/0Z1I;->A00:LX/0hNI;

    iget-object v4, v0, LX/0hNI;->A05:LX/0UpE;

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0cIn;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/0cIn;

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/0Syh;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Syh;

    iget-object v0, v2, LX/0Syh;->A00:LX/0cfm;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0Syc;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Syc;

    iget-object v0, v2, LX/0Syc;->A00:LX/0cfm;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    new-instance v7, LX/0UpD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0UpD;->A03:LX/06Ma;

    iput-object v0, v7, LX/0UpD;->A04:LX/0cfm;

    const/16 v0, 0x17

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v7, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v6

    const-class v0, LX/0Z1I;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/16 v0, 0x2e

    invoke-static {v6, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v2, LX/0STg;

    invoke-direct {v2, v6, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v9, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v1, v2, v5}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v7, LX/0UpD;->A06:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v7, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v6

    const-class v0, LX/0Yu8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/16 v0, 0x2f

    invoke-static {v6, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v2, LX/0STg;

    invoke-direct {v2, v6, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x21

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v9, v8}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v1, v2, v5}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v7, LX/0UpD;->A05:LX/0VUU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v9, LX/0YZ4;->A00:LX/0UpD;

    iget-object v1, p0, LX/0F2v;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x2

    iget v4, v3, LX/0WoU;->A00:I

    if-eqz v4, :cond_0

    iget-object v3, v3, LX/0WoU;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0UpD;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yu8;

    sget-object v0, LX/0c6Z;->A00:LX/0c6Z;

    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v0, v7, LX/0UpD;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z1I;

    iget-object v0, v0, LX/0Z1I;->A00:LX/0hNI;

    iget-object v2, v0, LX/0hNI;->A05:LX/0UpE;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0UpE;->A02:I

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v7, LX/0UpD;->A01:Landroid/view/View;

    const v0, 0x6c94a980

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v2, LX/0UpE;->A01:I

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0UpD;->A00:Landroid/view/View;

    iget v0, v2, LX/0UpE;->A00:I

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0UpD;->A02:Landroid/widget/TextView;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_6
    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0F2v;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F2v;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQv;

    iget-object v2, v0, LX/0RQv;->A03:LX/0XnI;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v2, LX/0XnI;->A0J:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0XnI;->A0J:Z

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0F2v;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F4T;

    iget-object v0, v3, LX/0F4T;->A0T:LX/0F4S;

    iget-object v2, v0, LX/0F4S;->A00:LX/0F2w;

    invoke-static {v2}, LX/0F2w;->A0Y(LX/0F2w;)V

    iget-object v1, p0, LX/0F2v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F3R;

    invoke-virtual {v3}, LX/0F4T;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F3R;->A00(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0F4T;->A0M(LX/0yAF;)V

    iget-object v0, v2, LX/0F2w;->A1R:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0F2w;->A0W(LX/0F2w;)V

    return-void

    :pswitch_8
    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0F2v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    iget-object v5, p0, LX/0F2v;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v1, LX/0F2w;->A1G:LX/0Hi5;

    iget-object v2, v0, LX/0Hi5;->A00:Lcom/instagram/common/gallery/Medium;

    if-nez v2, :cond_6

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const/4 v2, 0x0

    const-string v1, "GalleryPickerView"

    const-string v0, "No video medium found for Feed Destination Switch"

    invoke-virtual {v3, v1, v0, v2}, LX/0CbX;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    sget-object v0, LX/0UFd;->A04:LX/0UFd;

    if-ne v3, v0, :cond_a

    iget-object v7, v1, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0F2w;->A0z:LX/07dm;

    iget-object v0, v1, LX/0F2w;->A1B:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v4, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v3, v4, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v3, :cond_7

    iget-boolean v1, v3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    const/4 v0, 0x1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    iget-boolean v13, v4, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    if-eqz v3, :cond_9

    iget-object v8, v3, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :goto_3
    const/4 v9, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/08Ln;->A0D:LX/08Ln;

    iget v0, v0, LX/08Ln;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0P:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v10, v9

    invoke-static/range {v5 .. v14}, LX/02yz;->A0e(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    sget-object v4, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "Selected to switch to an unsupported destination type: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "GalleryPickerView"

    invoke-virtual {v4, v0, v2, v1}, LX/0CbX;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    :try_start_2
    iget-object v1, v7, LX/0UpD;->A04:LX/0cfm;

    iget-object v0, v7, LX/0UpD;->A00:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "facepileView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v1, v0, v11}, LX/0cfm;->HGe(Landroid/view/View;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_e

    iget v11, v2, LX/0UpE;->A03:I

    invoke-static {v3, v6}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v10, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-static {v3, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_f

    iget v11, v2, LX/0UpE;->A04:I

    :goto_7
    invoke-static {v3, v6}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    iget v11, v2, LX/0UpE;->A05:I

    goto :goto_7

    :cond_10
    iget v11, v2, LX/0UpE;->A06:I

    invoke-static {v3, v6}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v4, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_12

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v10, v1, v2, v0, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_13
    iget-object v0, v7, LX/0UpD;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_14

    const-string v0, "facepileContextTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0UpD;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yu8;

    const-string v1, "totalOnboardedUsers"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c4w;

    invoke-direct {v0, v1}, LX/0c4w;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0F2v;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YZ4;

    iget-object v0, v0, LX/0YZ4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yu8;

    iget-object v1, v0, LX/0Yu8;->A0A:LX/0qEe;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
