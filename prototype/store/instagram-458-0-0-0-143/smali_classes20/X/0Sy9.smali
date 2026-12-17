.class public final LX/0Sy9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Sy9;->$t:I

    iput-object p1, p0, LX/0Sy9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Oea;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C2L;

    iget-object v2, p1, LX/0Oea;->A00:LX/0Fin;

    invoke-interface {v2, p2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, p2}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v2, p2}, LX/0Fin;->CBB(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0C2L;->A00:LX/0Clq;

    iget-object v0, v0, LX/0Clq;->A0W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v1, v6, LX/0Sy9;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v1, :cond_0

    iget-object v2, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v2, :cond_0

    iget-object v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v1}, LX/0asl;->HVh(Ljava/util/List;)V

    iput v5, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0B:I

    invoke-static {v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0t(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0G1l;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v0, v1, LX/0G7l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0G7l;->A01(LX/05nx;I)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0asl;->EzW()V

    goto :goto_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0lyE;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    const/16 v1, 0x52

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const/4 v1, 0x0

    const-string v8, "itas-android"

    const v6, -0x107e1aea

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v3, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v3, "XDTMediaDict"

    invoke-static {v5, v3}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v3

    new-instance v5, LX/0bGh;

    invoke-direct {v5, v3}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v6, "id"

    iget-object v3, v5, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v3, v0}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v3, v0, v6, v6}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0lyE;->A01:Ljava/lang/String;

    if-eqz v6, :cond_3

    const/16 v0, 0x1201

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    const/16 v0, 0x53f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x145

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v1, v8, v8}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0lyE;->A00:LX/0lSA;

    if-eqz v6, :cond_4

    const/4 v1, 0x0

    const/16 v0, 0x414

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v2

    iget-object v0, v6, LX/0lSA;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v8, v8}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0lSA;->A03:Z

    const-string v1, "is_self_disclosed"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0lSA;->A02:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0lSA;->A00:Ljava/lang/String;

    const-string v0, "attribution_label_text"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_label_info"

    invoke-interface {v3, v2, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    filled-new-array {v5}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hs;->A01([LX/0Skd;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/0ieG;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    new-instance v1, LX/0muo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0muo;->A00:LX/0ieG;

    iput-object v2, v1, LX/0muo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/06Si;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    invoke-virtual {v1}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v1, v10}, LX/07oh;->A01(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x66141911

    invoke-interface {v5, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, -0x3394815d    # -6.1733516E7f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_36

    iget-object v11, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v1, LX/0T94;

    invoke-direct {v1, v10}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f080afa

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    int-to-long v3, v3

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v8}, LX/0kWm;->A00(Ljava/lang/Integer;)J

    move-result-wide v6

    cmp-long v0, v3, v6

    if-nez v0, :cond_a

    invoke-static {v11}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v6, 0x7f134450

    if-eqz v0, :cond_5

    const v6, 0x7f134451

    :cond_5
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v10, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0kWm;->A00(Ljava/lang/Integer;)J

    move-result-wide v6

    cmp-long v0, v3, v6

    const/4 v6, 0x0

    if-nez v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-static {v11}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_8

    const v0, 0x7f13444f

    :cond_7
    :goto_3
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/0T94;->A0o(Z)V

    sget-object v0, LX/0mbd;->A00:LX/0mbd;

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0awv;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0gFo;->A00:LX/0gFo;

    const v14, 0x7f134448

    const v15, 0x7f13949f

    const/16 v0, 0x15

    new-instance v13, LX/0U5g;

    invoke-direct {v13, v10, v12, v0}, LX/0U5g;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V

    invoke-virtual/range {v9 .. v15}, LX/0gFo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const v0, 0x7f134447

    if-eqz v6, :cond_7

    const v0, 0x7f13444e

    goto :goto_3

    :cond_a
    const v6, 0x7f134449

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0awv;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    invoke-virtual {v0}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/039Y;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :goto_5
    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v2, v11}, LX/07rk;->A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v2, LX/0HlY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lGi;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v2}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Onu;

    iget-object v6, v8, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v6, LX/0Ogz;->A02:LX/04Ic;

    if-ne v3, v2, :cond_0

    iput-object v4, v8, LX/0Onu;->A03:LX/0Ogz;

    iget-object v7, v8, LX/0Onu;->A02:LX/0jJp;

    if-eqz v7, :cond_e

    iget-object v1, v6, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v7, v1}, LX/0Onu;->A07(LX/0jJp;LX/0Ohj;)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-object v4, v8, LX/0Onu;->A02:LX/0jJp;

    :goto_6
    sget-object v1, LX/0hDI;->A03:LX/0hDI;

    invoke-static {v6, v8, v1}, LX/0Onu;->A02(LX/0Ogz;LX/0Onu;LX/0hDI;)V

    iget-boolean v1, v6, LX/0Ogz;->A0A:Z

    if-eqz v1, :cond_b

    iget-object v1, v8, LX/0Onu;->A04:LX/0Nny;

    if-nez v1, :cond_b

    iget-object v2, v8, LX/0Onu;->A07:LX/078b;

    sget-object v1, LX/0F0O;->A03:LX/0F0O;

    invoke-virtual {v2, v3, v1}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    :cond_b
    iget-boolean v1, v6, LX/0Ogz;->A05:Z

    if-eqz v1, :cond_c

    iget-object v2, v8, LX/0Onu;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v7, :cond_d

    iget-wide v10, v8, LX/0Onu;->A01:J

    iget-object v1, v8, LX/0Onu;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x17

    new-instance v6, LX/0ba8;

    invoke-direct/range {v6 .. v11}, LX/0ba8;-><init>(LX/0jJp;LX/0Onu;IJ)V

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v8, LX/0Onu;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    move-object v7, v4

    goto :goto_6

    :pswitch_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v1, :cond_2a

    new-instance v0, LX/0LtZ;

    invoke-direct {v0, v2}, LX/0LtZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-ne v0, v5, :cond_2a

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0Ohj;

    check-cast v2, LX/0UBs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v1, v1, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v0}, LX/0Ohs;->A02(LX/0UBs;LX/0Ohj;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v2, v1, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0Ohs;->A0B:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Ohs;->A03:LX/0fJv;

    iget-object v3, v3, LX/0jOo;->A02:LX/0jMN;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0fJv;->A00:LX/0lwr;

    iget-object v4, v6, LX/0lwr;->A01:LX/0jBq;

    if-eqz v4, :cond_11

    int-to-long v7, v5

    iget v0, v4, LX/0jBq;->A00:I

    int-to-long v0, v0

    sub-long/2addr v7, v0

    invoke-static {v3, v6}, LX/0mQh;->A04(LX/0jMN;LX/0lwr;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v6, LX/0lwr;->A06:Z

    if-nez v0, :cond_11

    iget-wide v4, v4, LX/0jBq;->A01:J

    cmp-long v0, v7, v4

    if-ltz v0, :cond_11

    iget-boolean v0, v6, LX/0lwr;->A04:Z

    if-nez v0, :cond_f

    iget-object v1, v6, LX/0lwr;->A03:LX/0LC4;

    sget-object v0, LX/0LC4;->A02:LX/0LC4;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v13, 0x1

    :cond_10
    iget-object v8, v6, LX/0lwr;->A02:LX/0qyw;

    iget-object v7, v6, LX/0lwr;->A01:LX/0jBq;

    iget-object v9, v6, LX/0lwr;->A03:LX/0LC4;

    iget-boolean v12, v6, LX/0lwr;->A07:Z

    iget-boolean v15, v6, LX/0lwr;->A05:Z

    iget-wide v10, v6, LX/0lwr;->A00:J

    const/4 v14, 0x1

    new-instance v6, LX/0lwr;

    invoke-direct/range {v6 .. v15}, LX/0lwr;-><init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V

    new-instance v1, LX/0olS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0olS;->A00:LX/0jMN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    new-instance v3, LX/0lvi;

    invoke-direct {v3, v6, v0}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    iget-object v0, v3, LX/0lvi;->A00:LX/0lwr;

    iput-object v0, v2, LX/0fJv;->A00:LX/0lwr;

    iget-object v1, v2, LX/0fJv;->A03:LX/021X;

    invoke-static {v0}, LX/0kc7;->A00(LX/0lwr;)LX/0jJx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lvi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0fJv;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_7

    :pswitch_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v0, v2, LX/06Sp;->A27:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09WQ;

    if-eqz v4, :cond_12

    iget-object v0, v1, LX/09WQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09WQ;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    iget-object v0, v2, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_13

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v4, v3}, LX/07FT;->A1o(ZZ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/util/List;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/08QY;->A0V(Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-static {v1}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v5

    iget-object v1, v5, LX/08HS;->A2I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09UQ;

    const/16 v1, 0x9

    new-instance v3, LX/0qqx;

    invoke-direct {v3, v2, v5, v1}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0edg;->A00:LX/0ndq;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0edg;

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/09UQ;->A0F:LX/1aXn;

    iget-object v0, v4, LX/09UQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0kc8;->A00(Lcom/instagram/common/session/UserSession;LX/0edg;)LX/0jOj;

    move-result-object v1

    iget-object v0, v4, LX/09UQ;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jf2;

    iget-object v0, v4, LX/09UQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jeT;

    invoke-static {v1, v0, v4}, LX/09UQ;->A00(LX/0jf2;LX/0jeT;LX/09UQ;)LX/0SpO;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0qqx;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/lang/Integer;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v1, v1, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/0UA8;->Huj(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/04Ic;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09HV;

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/09HV;->A2R:Z

    if-eqz v0, :cond_15

    iget-boolean v1, v0, LX/04Ic;->A0Q:Z

    if-ne v1, v4, :cond_15

    if-eqz v7, :cond_14

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    :goto_9
    const/4 v0, 0x0

    invoke-static {v0, v5, v1, v0, v0}, LX/09HV;->A0b(LX/0hCB;LX/09HV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_a
    sget-object v1, LX/08Gp;->A0L:LX/08Gp;

    if-eq v2, v1, :cond_16

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04Ic;->A12:Z

    if-ne v0, v4, :cond_0

    :cond_16
    if-eqz v7, :cond_17

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_b
    invoke-static {v5, v0, v3}, LX/09HV;->A0u(LX/09HV;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_b

    :cond_18
    move-object v2, v3

    goto :goto_a

    :pswitch_e
    check-cast v0, Landroid/view/View;

    check-cast v2, LX/0ky9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v4, v2, v3, v1}, LX/0kVl;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ky9;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0sq2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/08QY;

    iget-object v1, v1, LX/08QY;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v1

    iget-object v1, v1, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G(LX/0sq2;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EfL;

    iget-object v1, v1, LX/0EfL;->A01:LX/0Bdx;

    iget-object v1, v1, LX/0Bdx;->A01:LX/1aXn;

    goto :goto_c

    :pswitch_11
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EfL;

    iget-object v1, v1, LX/0EfL;->A01:LX/0Bdx;

    iget-object v1, v1, LX/0Bdx;->A00:LX/1aXn;

    :goto_c
    if-eqz v1, :cond_0

    goto/16 :goto_e

    :pswitch_12
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v2, LX/0HlY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0im4;

    iget-object v1, v3, LX/0im4;->A02:LX/0lGi;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0, v2}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v3, LX/0im4;->A02:LX/0lGi;

    iput-object v0, v3, LX/0im4;->A01:LX/0lCm;

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, v3, v1}, LX/0sA8;->G17(II)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_1a

    const/4 v2, 0x1

    :cond_1a
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x7f7b3b2b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v5, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ofv;

    iget-object v4, v5, LX/0Ofv;->A0B:Ljava/lang/String;

    iget-object v3, v5, LX/0Ofv;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x28

    new-instance v2, LX/1Lnk;

    invoke-direct {v2, v5, v1}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v1, 0x538fb33a

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v3, v4, v1}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17f01bbc

    goto/16 :goto_f

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Gs;

    iget-object v1, v2, LX/08Gs;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YoF;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/08Gs;->A00(LX/08Gs;)LX/0Ong;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0Oaa;->A00(LX/0YoF;)LX/0Nkj;

    move-result-object v5

    iget-object v3, v6, LX/0Ong;->A03:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Ong;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0Ong;->A01:LX/0HGO;

    invoke-static {v6, v0}, LX/0Ong;->A00(LX/0Ong;Ljava/lang/String;)LX/0Som;

    move-result-object v3

    int-to-long v0, v7

    new-instance v2, LX/0PaX;

    invoke-direct {v2, v3, v5, v0, v1}, LX/0PaX;-><init>(LX/0Som;LX/0Nkj;J)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1, v0}, LX/0HGO;->A05(LX/0Ene;LX/0HGO;LX/0PaX;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Gs;

    invoke-static {v1}, LX/08Gs;->A00(LX/08Gs;)LX/0Ong;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/0Ong;->A01:LX/0HGO;

    invoke-static {v1, v0}, LX/0Ong;->A00(LX/0Ong;Ljava/lang/String;)LX/0Som;

    move-result-object v8

    int-to-long v3, v2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v1, "pos"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0Som;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v1, "idx"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v8}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_1d

    iget-object v0, v9, LX/0HGO;->A02:LX/0VkD;

    :cond_1d
    invoke-static {v0, v9}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v8}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-static {v7}, LX/0kNN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tile_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, LX/0fHd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNA;

    if-eqz v1, :cond_0

    goto :goto_d

    :pswitch_18
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, LX/0fHd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNA;

    if-eqz v1, :cond_0

    goto :goto_d

    :pswitch_19
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, LX/0fHd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNA;

    if-eqz v1, :cond_0

    goto :goto_d

    :pswitch_1a
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, LX/0fHd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNA;

    if-eqz v1, :cond_0

    goto :goto_d

    :pswitch_1b
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, LX/0fHd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNA;

    if-eqz v1, :cond_0

    goto :goto_d

    :pswitch_1c
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, LX/0fHd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNA;

    if-eqz v1, :cond_0

    :goto_d
    invoke-virtual {v1, v0, v2}, LX/0mNA;->A03(Landroidx/recyclerview/widget/RecyclerView;LX/0fHd;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0AZc;

    check-cast v2, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bfx;

    const v3, -0x1d1402ac

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x1a2819cc

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "Unsupported attribution type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    iget-object v1, v5, LX/0Bfx;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x20003

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ii1;

    iget-object v0, v5, LX/0Bfx;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0ii1;->A00(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, v5, LX/0Bfx;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0Bfx;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0L9J;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, v5, LX/0Bfx;->A00:Landroid/app/Activity;

    iget-object v2, v5, LX/0Bfx;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7ed4166f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0e6o;

    invoke-direct {v1, v0}, LX/0e6o;-><init>(LX/08lS;)V

    sget-object v0, LX/0hPy;->A02:LX/0hPy;

    invoke-static {v3, v0, v2, v1}, LX/0iz4;->A00(Landroid/app/Activity;LX/0hPy;Lcom/instagram/common/session/UserSession;LX/0e6o;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/06oj;

    check-cast v2, LX/00I0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1e

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v5, LX/08HS;

    if-ne v1, v3, :cond_1f

    iget-object v1, v5, LX/08HS;->A1D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bhr;

    iget v4, v2, LX/00I0;->A0E:I

    const/16 v3, 0x10

    new-instance v1, LX/0qdp;

    invoke-direct {v1, v3, v0, v2, v5}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object v7, v0

    move-object v8, v2

    move-object v10, v1

    move v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0Bhr;->A01(LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_1f
    iget-object v4, v5, LX/08HS;->A4f:Lkotlin/jvm/functions/Function3;

    const-string v3, "shopping_reels_cta"

    sget-object v1, LX/03pj;->A1s:LX/03pj;

    invoke-interface {v4, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, LX/08HS;->A4T:LX/1aXn;

    :goto_e
    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/04Ic;

    check-cast v2, LX/09QR;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v1, v1, LX/08HS;->A0i:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/090B;

    sget-object v1, LX/03pj;->A62:LX/03pj;

    invoke-virtual {v3, v0, v2, v1}, LX/090B;->A04(LX/04Ic;LX/09QR;LX/03pj;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_20

    const/4 v2, 0x1

    :cond_20
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x3bb59ed5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v5, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dCK;

    iget-object v1, v5, LX/0dCK;->A02:LX/07An;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0dCK;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1c

    new-instance v2, LX/0U9f;

    invoke-direct {v2, v5, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1e5b804

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v3, v4, v1}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4febc5f4

    :goto_f
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/01Up;->A0H(ZZ)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, Landroid/view/View;

    check-cast v2, LX/0ky9;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYd;

    iget-object v3, v1, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1, v4}, LX/0kVl;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ky9;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, LX/06oj;

    check-cast v2, LX/0GvY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rrm;

    invoke-interface {v1, v2, v0}, LX/0rrm;->G1I(LX/0GvY;LX/06oj;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0XGs;

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/07aq;

    invoke-static {v2, v1, v0}, LX/07aq;->A00(LX/0XGs;LX/07aq;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOd;

    invoke-virtual {v0, v3, v1}, LX/0mOd;->A0D(ZZ)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/0OwG;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DOO;

    iget-object v8, v6, LX/0DOO;->A01:LX/05nx;

    const-string v3, "Required value was null."

    if-eqz v8, :cond_3a

    iget-object v7, v6, LX/0DOO;->A0H:LX/0Fnz;

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v23, 0x0

    const-string/jumbo v10, "tap"

    const/16 v1, 0xd14

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move-object/from16 v12, v23

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0Fnz;->A0N(LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v1, v6, LX/0DOO;->A0J:LX/0Flx;

    iget-object v5, v0, LX/0OwG;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/0DOO;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_39

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x1

    iget-object v0, v1, LX/0Flx;->A07:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->Hhk()V

    iget-object v0, v1, LX/0Flx;->A04:LX/0GXn;

    if-nez v0, :cond_23

    const-string v0, "reelMessageHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v6, v1, LX/0Flx;->A06:LX/0atn;

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v6, :cond_38

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v4, v6}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_28

    iget-object v8, v0, LX/0GXn;->A02:LX/0Fnz;

    iget-object v7, v0, LX/0GXn;->A03:LX/0asl;

    iget-object v10, v0, LX/0GXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v10}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v3

    invoke-virtual {v3}, LX/0FdX;->A02()F

    move-result v24

    invoke-virtual {v6, v10}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v3

    iget v7, v3, LX/0FdX;->A06:F

    sget-object v3, LX/0OhQ;->A05:LX/0OhQ;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move/from16 v25, v7

    move/from16 v26, v2

    invoke-virtual/range {v20 .. v27}, LX/0Fnz;->A0T(LX/05nx;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    sget-object v2, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_24

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    sget-object v2, LX/0HfX;->A0A:LX/0HfX;

    invoke-virtual {v3, v7, v2, v10}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v7, v10}, LX/06Dt;->A07(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_24
    invoke-static {v9}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v17

    const-string v22, "reel"

    invoke-static {v4, v6}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_28

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    new-instance v15, LX/0lcK;

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v22

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, LX/0lcK;-><init>(LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v6}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_10
    iput-object v2, v15, LX/0lcK;->A01:Ljava/lang/Long;

    :cond_25
    iget-boolean v2, v4, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v15, LX/0lcK;->A00:Ljava/lang/Boolean;

    iget-object v12, v15, LX/0lcK;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v7, v15, LX/0lcK;->A0C:Ljava/lang/String;

    iget-object v6, v15, LX/0lcK;->A0B:Ljava/lang/String;

    iget-object v11, v15, LX/0lcK;->A08:LX/06oj;

    iget-object v5, v15, LX/0lcK;->A0D:Ljava/lang/String;

    iget-object v4, v15, LX/0lcK;->A07:Ljava/lang/String;

    iget-object v3, v15, LX/0lcK;->A04:Ljava/lang/String;

    iget-object v14, v15, LX/0lcK;->A02:Ljava/lang/String;

    iget-object v2, v15, LX/0lcK;->A05:Ljava/lang/String;

    iget-object v15, v15, LX/0lcK;->A03:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v24, v23

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-static/range {v10 .. v24}, LX/02yz;->A16(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_11
    iget-object v0, v0, LX/0GXn;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->ED8()V

    const v2, 0x3001e

    iget-object v0, v1, LX/0Flx;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_29

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v2, 0x0

    goto :goto_10

    :cond_28
    const/16 v2, 0xbe

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0GXn;->A01(Ljava/lang/String;)V

    goto :goto_11

    :cond_29
    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxj;

    iget-object v4, v0, LX/0kxj;->A01:LX/04os;

    iget-wide v2, v0, LX/0kxj;->A00:J

    const/16 v0, 0x1804

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v3, :cond_2a

    const/16 v1, 0x41

    new-instance v5, LX/0C5R;

    invoke-direct {v5, v1, v0, v4, v3}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/0G1l;

    iget-object v4, v3, LX/0G1l;->A0K:LX/0G1m;

    const/4 v3, 0x0

    iget v0, v4, LX/0G1m;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0G1m;->A00:I

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v4, LX/0G1m;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0G1m;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0G1m;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v4, LX/0G1m;->A01:Z

    invoke-virtual {v5}, LX/0C5R;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0G1m;->A02:Lkotlin/jvm/functions/Function0;

    :cond_2a
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0Oea;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C2L;

    iget-object v1, v0, LX/0Oea;->A00:LX/0Fin;

    invoke-interface {v1, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1, v2}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2b
    iget-object v0, v3, LX/0C2L;->A00:LX/0Clq;

    invoke-interface {v1, v2}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Clq;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_14

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0lyE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_2c

    return-object v7

    :cond_2c
    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A1S:LX/0aln;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0aln;->Bg1()Ljava/lang/String;

    move-result-object v7

    :cond_2d
    iget-object v1, v1, LX/06ot;->A0B:LX/0Gel;

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0Gel;->EZk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1}, LX/0Gel;->C1z()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    move-object v3, v7

    :cond_2e
    if-nez v3, :cond_2f

    sget-object v3, LX/0lyE;->A02:Ljava/lang/String;

    :cond_2f
    if-nez v4, :cond_30

    const-string v4, ""

    :cond_30
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_12
    new-instance v0, LX/0lSA;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0lSA;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_13
    new-instance v1, LX/0lyE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lyE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0lyE;->A00:LX/0lSA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0lyE;->A02(LX/0lyE;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v5, "itas-android"

    const v4, 0x2f1ba100

    invoke-virtual {v6, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0QE3;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0lyE;->A00(LX/0QE3;)LX/0lyE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lyE;->A02(LX/0lyE;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_34

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_32
    sget-object v0, LX/0lyE;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_12

    :cond_33
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_2d
    check-cast v0, Landroid/view/ViewGroup;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0maB;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;)LX/0ral;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v0, LX/04nw;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/0pUQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;)LX/0pUQ;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v0, LX/0Oea;

    invoke-virtual {v6, v0, v2}, LX/0Sy9;->A00(LX/0Oea;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v2, LX/0ix1;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v2, LX/0ix1;->A00:I

    iget-object v0, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nla;

    iget-object v0, v0, LX/0Nla;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    int-to-double v2, v3

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v5, LX/08HS;

    iget-object v1, v5, LX/08HS;->A2I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09UQ;

    const/16 v1, 0x20

    new-instance v3, LX/0T8p;

    invoke-direct {v3, v2, v5, v0, v1}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {v4}, LX/09UQ;->A02()LX/0Spm;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v3, v0}, LX/0T8p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    const/4 v1, 0x1

    :cond_34
    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/07oM;

    iget-object v3, v1, LX/07oM;->A00:LX/0mjk;

    if-eqz v3, :cond_35

    invoke-static {v0, v3}, LX/0mjk;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)Landroid/view/View;

    move-result-object v1

    if-ne v1, v2, :cond_35

    invoke-static {v2, v0, v3}, LX/0mjk;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_35
    const/high16 v1, -0x80000000

    goto :goto_16

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v1

    iget v0, v4, LX/0G1m;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0G1m;->A00:I

    if-nez v0, :cond_3b

    iget-boolean v0, v4, LX/0G1m;->A01:Z

    if-eqz v0, :cond_3b

    iput-boolean v3, v4, LX/0G1m;->A01:Z

    invoke-virtual {v5}, LX/0C5R;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/0G1m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3b
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2c
        :pswitch_1
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_30
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_31
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_32
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
