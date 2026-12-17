.class public final LX/0HMD;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0HMD;->$t:I

    iput-object p2, p0, LX/0HMD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HMD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HMD;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    iget v1, p0, LX/0HMD;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x1d9e8a69

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ugp;

    iget-object v4, v6, LX/0Ugp;->A06:Ljava/util/Map;

    iget-object v3, p0, LX/0HMD;->A02:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0HMD;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/0Ugp;->A03:LX/0GL7;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GL7;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0GL7;->A04:LX/0Btf;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0Btf;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Btf;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Btf;->A0D:Z

    const v0, -0x35ab8868    # -3481062.0f

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0GL7;->A06(LX/0GL7;I)V

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Ugp;->A04:Ljava/util/Deque;

    invoke-interface {v0, v3}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    :cond_3
    const v0, 0x4783407f

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x7e2853a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v2, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iyh;

    iget-object v0, v2, LX/0iyh;->A0H:LX/0aJi;

    if-nez v0, :cond_6

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0aJi;->HLn(Z)V

    iget-object v0, v2, LX/0iyh;->A0J:LX/0Nav;

    if-nez v0, :cond_8

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x78558968

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fXa;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0fXa;->A01:LX/03SW;

    invoke-virtual {v0}, LX/03SW;->stop()V

    iget-object v1, v3, LX/0fXa;->A00:Landroid/widget/ImageView;

    const v0, -0x5f10a0b0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fXa;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x334c580b    # -9.419153E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    iput-boolean v2, v0, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A02:Z

    const v0, -0x2629e468

    goto :goto_0

    :cond_8
    invoke-interface {v0, v1}, LX/0Nav;->setIsLoading(Z)V

    const v0, 0xf5013c7    # 1.0259001E-29f

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/0HMD;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x3bfcf092

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iyh;

    iget-object v0, v3, LX/0iyh;->A0H:LX/0aJi;

    if-nez v0, :cond_1

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, v3, LX/0iyh;->A0J:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v3, LX/0iyh;->A0J:LX/0Nav;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0iyh;->A09:LX/0jxE;

    if-nez v0, :cond_4

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/024Q;->A1O(LX/0jxE;)V

    iget-object v0, v3, LX/0iyh;->A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_5

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_6
    const v0, 0x4ea59137    # 1.3888787E9f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    const v0, -0x54d29b4d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7f062e00

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 8

    iget v0, p0, LX/0HMD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x5228ca0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HMD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "ArchiveFriendReelMedia_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x6fd07d7d

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x1230c2b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, "failure"

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0HMD;->A01:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const v0, 0x3ff78ee1

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x305682cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0iyh;

    iget-object v0, v7, LX/0iyh;->A0J:LX/0Nav;

    if-nez v0, :cond_0

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0iyh;->A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A16()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v1, v7, LX/0iyh;->A09:LX/0jxE;

    if-nez v1, :cond_2

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0iyh;->A0i:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LX/0jxE;->A13(Ljava/util/List;Z)V

    :cond_3
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, "Unknown error"

    :cond_5
    iget-object v0, v7, LX/0iyh;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEE;

    iget-object v0, v0, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_6

    invoke-static {}, LX/0222;->A18()V

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0HMD;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xXm;

    invoke-virtual {v2}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "active"

    invoke-virtual {v5, v3, v0, v1, v6}, LX/0q0T;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v7, LX/0iyh;->A0D:LX/0xXm;

    invoke-static {v7}, LX/0iyh;->A05(LX/0iyh;)V

    const v0, 0x644a5609

    goto/16 :goto_1

    :pswitch_4
    const v0, -0xb382871

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmA;

    iget-object v0, v0, LX/0TmA;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    const v0, 0x24aec166

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x3bab4966

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmA;

    iget-object v0, v0, LX/0TmA;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    const v0, -0x3144ca39

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x292b5340

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxo;

    invoke-interface {v0}, LX/0Wxo;->FVj()V

    const v0, 0x4a562a56    # 3508885.5f

    goto :goto_1

    :pswitch_7
    const v0, -0x25053cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxo;

    invoke-interface {v0}, LX/0Wxo;->FVj()V

    const v0, 0x464e51af

    goto :goto_1

    :pswitch_8
    const v0, 0x4791aca0    # 74585.25f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Story unavailable"

    const-string v0, "show_story_post_failed"

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x9d50365

    goto :goto_1

    :pswitch_9
    const v0, -0x442cf2b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N9O;

    iget-object v2, p0, LX/0HMD;->A02:Ljava/lang/String;

    iget-boolean v0, v5, LX/0N9O;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0N9O;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, v5, LX/0N9O;->A03:Z

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0N9O;->A04:Z

    iget-object v2, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRc;

    iget-object v0, v2, LX/0GRc;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O9X;

    const-string v0, "page_failed"

    invoke-virtual {v1, v0}, LX/0O9X;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137995

    const-string v0, "reelSettingsBlockedReelsPage_request_error"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_7
    const v0, -0x73343f51

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0HMD;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7a3e2ef5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0FsG;

    const v0, -0x77f0bc6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/0FsG;->A01:Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v4, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N9O;

    iget-object v9, p0, LX/0HMD;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/0FsG;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    iget-boolean v0, v4, LX/0N9O;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0N9O;->A00:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-boolean v10, v4, LX/0N9O;->A03:Z

    iput-boolean v10, v4, LX/0N9O;->A04:Z

    if-eqz v2, :cond_2

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v4, LX/0N9O;->A02:Z

    iput-object v2, v4, LX/0N9O;->A01:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0N9O;->A05:Ljava/util/HashMap;

    invoke-static {v1, v0, v3}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1

    :pswitch_0
    const v0, -0x45e51b7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0Fod;

    const v0, 0x21898731

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0HMD;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    invoke-static {v4}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v0

    new-instance v3, LX/04nv;

    invoke-direct {v3, v0}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v2, 0x1

    sget-object v0, LX/04ob;->A07:LX/04ob;

    new-instance v1, LX/04nw;

    invoke-direct {v1, v0, v3, v5, v2}, LX/04nw;-><init>(LX/04ob;LX/0aak;Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0Fod;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/04nw;->A0p(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0e(LX/04nw;)V

    iget-object v0, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fXa;

    invoke-static {v4, v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A01(Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;LX/0fXa;LX/04nw;)V

    iput-boolean v8, v4, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A02:Z

    const v0, 0x56a2cfa2

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x73f132e5

    goto/16 :goto_9

    :pswitch_1
    const v0, 0x65b2b274

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, -0x5d744796

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HMD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0HMD;->A01:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const v0, 0x82274b9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5cc7582

    goto/16 :goto_9

    :pswitch_2
    const v0, -0x531778bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0KYF;

    const v0, -0x6776cbdb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0KYF;->A00:LX/0PSI;

    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x358a80c2    # -4022223.5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iget-object v6, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iyh;

    const-string v10, "adsManagerLogger"

    const/4 v9, 0x0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0iyh;->A0J:LX/0Nav;

    if-nez v0, :cond_4

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0iyh;->A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_5

    invoke-static {}, LX/0222;->A16()V

    goto/16 :goto_7

    :cond_5
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v1, v6, LX/0iyh;->A09:LX/0jxE;

    if-nez v1, :cond_6

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    iget-object v0, v6, LX/0iyh;->A0i:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, LX/0jxE;->A13(Ljava/util/List;Z)V

    :cond_7
    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x5c4d208

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    move-object v2, v1

    :cond_8
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a63dd8a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    const-string v8, "Unknown error"

    :cond_a
    iget-object v0, v6, LX/0iyh;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEE;

    iget-object v0, v0, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0DTS;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v8, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    iget-object v3, v6, LX/0iyh;->A06:LX/0q0T;

    if-nez v3, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    iget-object v2, p0, LX/0HMD;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xXm;

    invoke-virtual {v0}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "active"

    invoke-virtual {v3, v2, v0, v1, v9}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0qXz;->A09(Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :cond_f
    iget-object v3, p0, LX/0HMD;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xXm;

    invoke-virtual {v2}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "active"

    invoke-virtual {v5, v3, v0, v1, v8}, LX/0q0T;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, LX/0iyh;->A0D:LX/0xXm;

    invoke-static {v6}, LX/0iyh;->A05(LX/0iyh;)V

    :goto_3
    const v0, 0x355eb1ec

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6e91e422

    goto/16 :goto_9

    :pswitch_3
    const v0, 0x26a2f1a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0Maq;

    const v0, 0x1bd20693

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v0, 0xbe5c7c6

    const-string v8, "itas-android"

    invoke-interface {p1, v0, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v8, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0DvH;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x54d081ca

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OXn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmA;

    iget-object v1, v0, LX/0TmA;->A00:Landroid/content/Context;

    const v0, 0x7f136b98

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_10
    :goto_4
    const v0, -0x5e27c2dc

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4ba83764    # 2.2048456E7f

    goto/16 :goto_9

    :cond_11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1fe15db6

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    move-object v1, v2

    :cond_12
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_10

    iget-object v6, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TmA;

    iget-object v4, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HMD;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e2b1555

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x6a1463f2

    invoke-static {v8, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Dvb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/0TmA;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Vgo;

    invoke-direct {v0, v4, v6, v2, v3}, LX/0Vgo;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmA;LX/0Dvb;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_13
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    new-instance v2, LX/0DvG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_4
    const v0, -0x5eac67ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0FvA;

    const v0, 0x513479bf

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TmA;

    iget-object v4, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HMD;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0FvA;->A00:LX/0FWJ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x6a1463f2

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Dvb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/0TmA;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Vgo;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0Vgo;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmA;LX/0Dvb;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x47533f63

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x74575703

    goto/16 :goto_9

    :pswitch_5
    const v0, -0x2d6c0dc7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0INM;

    const v0, -0x716e76c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ugp;

    iget-object v6, v0, LX/0Ugp;->A03:LX/0GL7;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HMD;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x1

    iget-object v0, v6, LX/0GL7;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "filteredFollowingUsersById"

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    iget-object v1, v6, LX/0GL7;->A08:Ljava/util/Map;

    if-nez v1, :cond_15

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    iget-object v0, v6, LX/0GL7;->A08:Ljava/util/Map;

    if-nez v0, :cond_19

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    iget-object v6, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GRc;

    iget-object v9, v6, LX/0GRc;->A09:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O9X;

    const-string v3, "first_page_loaded"

    iget-object v2, v4, LX/0O9X;->A01:LX/04os;

    iget-wide v0, v4, LX/0O9X;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v4, LX/0O9X;->A00:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_18
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9X;

    invoke-virtual {v0}, LX/0O9X;->A01()V

    iget-object v0, v6, LX/0GRc;->A04:LX/0GVX;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0222;->A0w()V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/0GL7;->A06(LX/0GL7;I)V

    invoke-static {v6, v2}, LX/0GL7;->A08(LX/0GL7;Ljava/util/List;)V

    iget-object v1, v6, LX/0GL7;->A04:LX/0Btf;

    if-eqz v1, :cond_1c

    iget-boolean v0, v6, LX/0GL7;->A0C:Z

    if-eqz v0, :cond_1a

    invoke-static {v6, v2}, LX/0GL7;->A01(LX/0GL7;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_1a
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v8, v1, LX/0Btf;->A0C:Z

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Btf;->A08:Ljava/util/List;

    iput-boolean v5, v1, LX/0Btf;->A0D:Z

    const v0, -0x5c733917

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1b
    const v0, -0x29a054e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x284f807c

    goto/16 :goto_9

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    const v0, -0x40ac0015

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0ivg;

    const v0, -0x22d71ae8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x711

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/14xg;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14xg;

    iget-object v1, p0, LX/0HMD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ivg;->A00:LX/0ZNr;

    invoke-virtual {v2, v0, v1}, LX/14xg;->A00(LX/0ZNr;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wxo;

    iget-object v0, p1, LX/0ivg;->A00:LX/0ZNr;

    invoke-interface {v1, v0}, LX/0Wxo;->GOb(LX/0ZNr;)V

    const v0, 0x7f5f17cd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x74f3ec58

    goto/16 :goto_9

    :pswitch_7
    const v0, -0x584a3217

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0ivg;

    const v0, -0x5323cd76

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x711

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/14xg;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14xg;

    iget-object v1, p0, LX/0HMD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ivg;->A00:LX/0ZNr;

    invoke-virtual {v2, v0, v1}, LX/14xg;->A00(LX/0ZNr;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wxo;

    iget-object v0, p1, LX/0ivg;->A00:LX/0ZNr;

    invoke-interface {v1, v0}, LX/0Wxo;->GOb(LX/0ZNr;)V

    const v0, -0x3ae2e0b8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x35ea8b5c

    goto :goto_9

    :pswitch_8
    const v0, 0x63437e13

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/02N8;

    const v0, 0xef57a7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02N8;->A0A()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-nez v1, :cond_1d

    const v0, -0x46a6f173

    :goto_8
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x652c37f3

    goto :goto_9

    :cond_1d
    iget-object v3, p0, LX/0HMD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v2

    iget-object v1, p0, LX/0HMD;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0HMD;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0QeU;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    const v0, -0x34ab1317    # -1.3954281E7f

    goto :goto_8

    :cond_1e
    invoke-virtual {v0, v8}, LX/0GVX;->A13(Ljava/util/List;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1f

    new-instance v0, LX/0VAP;

    invoke-direct {v0, v6}, LX/0VAP;-><init>(LX/0GRc;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    const v0, -0x5b42d0f1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2c6eafbb

    :goto_9
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
