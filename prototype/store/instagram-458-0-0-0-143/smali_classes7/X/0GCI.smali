.class public final LX/0GCI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GCI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GCI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GCI;->A00:LX/0GCI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0S1I;LX/0NlS;LX/0sAY;LX/0saV;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 6

    new-instance v1, LX/0DJs;

    invoke-direct {v1, p1}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-object p7, v1, LX/0DJs;->A0X:LX/0saZ;

    iput-object p6, v1, LX/0DJs;->A0Y:LX/0sAY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1x:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    new-instance v4, LX/0fC5;

    invoke-direct {v4}, LX/0fC5;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "coming_from_sticker"

    move/from16 v1, p12

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "prior_module"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbaa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_of_action"

    move-object/from16 v3, p11

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disable_offsite_link"

    move/from16 v1, p13

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "disable_snackbar"

    move/from16 v1, p14

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, p5}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    const-string/jumbo v0, "story_sticker_fragment"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz p4, :cond_1

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, p4}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    const-string/jumbo v0, "story_sticker_event_media"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p7, :cond_2

    iput-object p7, v4, LX/0fC5;->A03:LX/0saV;

    :cond_2
    if-eqz p2, :cond_3

    iput-object p2, v4, LX/0fC5;->A01:LX/06oj;

    :cond_3
    invoke-virtual {v5, p0, v4}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/08Ir;

    invoke-direct {v2, p3, p1, v0}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p8}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v1

    const-string/jumbo v0, "open_upcoming_event_bottom_sheet"

    invoke-virtual {v2, v1, p9, v0, v3}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)LX/0jMM;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jMM;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v1, LX/0jMM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0jMM;->A02:LX/0Mar;

    iput-object p4, v1, LX/0jMM;->A03:Ljava/lang/String;

    iput-object p5, v1, LX/0jMM;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0S1I;LX/0NlS;LX/0sAY;LX/0saV;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v18, p9

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-virtual {v14}, LX/0NlS;->A09()LX/0djE;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0djE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v4, -0x4d784de2

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0c0U;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v11

    :cond_1
    invoke-static {v6}, LX/0Xwu;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v10, p2

    move-object/from16 v13, p4

    if-eqz p4, :cond_2

    invoke-static {v10}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/06ot;

    invoke-direct {v2, v3}, LX/06ot;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0S1I;->A0B()LX/0Rpw;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rpw;->A09()LX/0S09;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_media.image_versions2"

    invoke-static {v1, v0, v5}, LX/0ZLj;->A00(LX/0S09;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v4, v2, v3, v11}, LX/02hb;->A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;

    move-result-object v11

    :cond_2
    invoke-virtual {v14}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v20

    if-eqz v20, :cond_10

    const/4 v3, 0x0

    new-instance v1, LX/01rU;

    invoke-direct {v1, v3}, LX/01rU;-><init>(LX/0Myb;)V

    new-instance v8, LX/0Ydl;

    move-object/from16 v9, p1

    move-object/from16 v12, p3

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move/from16 v19, p10

    invoke-direct/range {v8 .. v19}, LX/0Ydl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0S1I;LX/0NlS;LX/0sAY;LX/0saV;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v20 .. v20}, LX/0Rsf;->A0A()LX/0RqV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0RqV;->A09()LX/0Rsh;

    move-result-object v7

    :goto_2
    invoke-virtual/range {v20 .. v20}, LX/0Rsf;->A0C()LX/0R8K;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/0Rsh;->A0D()LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0Rsh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqH;

    invoke-virtual {v0}, LX/0RqH;->A09()LX/0RqG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0RqG;->A09()LX/0Rsq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rsq;->A0M()LX/0R6C;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v0, v3

    goto :goto_6

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    move-object v4, v3

    goto :goto_3

    :cond_8
    move-object v7, v3

    goto :goto_2

    :cond_9
    move-object v0, v11

    goto/16 :goto_1

    :cond_a
    invoke-static {v4, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v21, Ljava/util/HashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    const/16 v18, 0x0

    new-instance v17, LX/0C7C;

    move-object/from16 v19, v5

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/0C7C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v17 .. v17}, LX/0C7C;->invoke()Ljava/lang/Object;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v3, LX/0PYd;

    move-object/from16 v5, v17

    move-object/from16 v6, v21

    invoke-direct/range {v3 .. v8}, LX/0PYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, LX/0PYd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    new-instance v0, LX/0Tzv;

    invoke-direct {v0, v3}, LX/0Tzv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v10, v0, v7}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saV;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 15
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v14}, LX/0GCI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0S1I;LX/0NlS;LX/0sAY;LX/0saV;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method
