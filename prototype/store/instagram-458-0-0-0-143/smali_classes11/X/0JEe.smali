.class public final LX/0JEe;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JEe;->$t:I

    iput-object p1, p0, LX/0JEe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0JEe;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0JEe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N6S;

    iget-object v0, v2, LX/0N6S;->A0E:LX/0Xig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xig;->E8U()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0N6S;->A00()Z

    :cond_0
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0JEe;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    iget-object v0, v2, LX/0JEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6S;

    iget-object v2, v0, LX/0N6S;->A0K:Ljava/lang/String;

    iget-object v0, v0, LX/0N6S;->A0F:LX/0PUP;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0PUP;->A01:LX/0Xig;

    iget-object v0, v0, LX/0PUP;->A00:LX/0N6S;

    invoke-interface {v1, v0, v2}, LX/0Xig;->G6r(LX/0N6S;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v6, v2, LX/0JEe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fXa;

    iget-object v1, v6, LX/0fXa;->A03:LX/0Rzi;

    if-eqz v1, :cond_0

    iget-object v5, v6, LX/0fXa;->A02:Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    iget-boolean v0, v5, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A02:Z

    if-nez v0, :cond_4

    const/4 v8, 0x1

    iput-boolean v8, v5, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A02:Z

    iget-object v0, v1, LX/0Rzi;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    const-string v0, "friend_archive_"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v6, v0}, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A01(Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;LX/0fXa;LX/04nw;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A02:Z

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v2, LX/0JEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tnz;

    iget-object v1, v0, LX/0Tnz;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0Tnz;->A0A:LX/0PVQ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0PVQ;->A01:LX/0GLF;

    iget-object v4, v0, LX/0PVQ;->A00:LX/0Tnz;

    const/4 v6, 0x0

    const/16 v22, 0x1

    iget-object v0, v5, LX/0GLF;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v1, v5, LX/0GLF;->A01:LX/0ClR;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v3, LX/0GLF;->A07:LX/07qZ;

    const/16 v0, 0x4d7

    const/16 v12, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    iget-object v7, v5, LX/0GLF;->A06:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v9, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v5, v9}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2, v5, v1, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v2

    iget-object v0, v5, LX/0GLF;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v11

    iget-object v0, v4, LX/0Tnz;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v10

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/0Tna;

    invoke-direct {v0, v5, v1}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10, v0, v8}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    iget-object v0, v4, LX/0Tnz;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0ChR;

    invoke-direct {v8, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-boolean v1, v13, LX/04nw;->A1t:Z

    const/4 v14, 0x0

    new-instance v0, LX/0Cht;

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v1

    invoke-direct/range {v17 .. v22}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v2, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VlL;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0VlL;->A00(Landroid/content/Context;LX/0aWo;)LX/0TQX;

    move-result-object v1

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v1, v6}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v2, LX/06zL;->A07:LX/0CmK;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v2

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06zJ;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v18

    new-instance v12, LX/0CmR;

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2, v3, v12}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iget-object v0, v2, LX/0CmS;->A0F:LX/0ClR;

    iput-object v0, v5, LX/0GLF;->A01:LX/0ClR;

    iput-object v0, v4, LX/0Tnz;->A0C:LX/0ClR;

    goto/16 :goto_1

    :cond_2
    iget-object v0, v6, LX/0fXa;->A01:LX/03SW;

    invoke-virtual {v0}, LX/03SW;->start()V

    iget-object v1, v6, LX/0fXa;->A00:Landroid/widget/ImageView;

    const v0, -0x21ae4e55

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0fXa;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x70b485f7

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5, v3}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0I7p;->A00:LX/0I7p;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "archive/reel/friend_archive_media/%s/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HMD;

    invoke-direct {v0, v6, v5, v4, v3}, LX/0HMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v1}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v2, LX/0JEe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f34;

    iget-object v0, v1, LX/0f34;->A03:LX/0Wlv;

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/0f34;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Wlv;->A01:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3b76f145

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DWS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fWT;

    iget-object v0, v0, LX/0fWT;->A00:Landroid/view/View$OnClickListener;

    goto :goto_0

    :pswitch_6
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKH;

    iget-object v0, v0, LX/0CKH;->A00:Landroid/view/View$OnClickListener;

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q0N;

    iget-object v0, v0, LX/0Q0N;->A04:LX/0mzw;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0mzw;->GRx(Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_8
    iget-object v0, v2, LX/0JEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKd;

    iget-object v1, v0, LX/0CKd;->A03:LX/0c0C;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0CKd;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    iget-object v0, v2, LX/0JEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVA;

    iget-object v2, v0, LX/0GVA;->A01:LX/0BXx;

    if-nez v2, :cond_3

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, LX/0BXx;->A00:LX/0DJt;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BXx;->A03:Z

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_4
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_5
    iget-object v0, v2, LX/0BXx;->A0D:LX/0Xhh;

    invoke-interface {v0}, LX/0Xhh;->H6m()V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
