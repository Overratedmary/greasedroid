.class public final LX/0qsy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qsy;->$t:I

    iput-object p1, p0, LX/0qsy;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    iget v4, v3, LX/0qsy;->$t:I

    if-eqz v4, :cond_2e

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1a

    const/4 v2, 0x2

    if-eq v4, v2, :cond_15

    const/4 v2, 0x3

    if-eq v4, v2, :cond_5

    const/4 v2, 0x4

    if-eq v4, v2, :cond_2

    const/4 v2, 0x5

    if-eq v4, v2, :cond_1

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v5, Lcom/instagram/user/model/UpcomingEvent;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qsy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xaE;

    invoke-static {v5}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v0

    invoke-interface {v2, v0, v1, v4}, LX/0xaE;->F8E(LX/0eZO;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, LX/01M6;

    check-cast v1, LX/0lR6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0qsy;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Q3;

    iget-object v2, v3, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0lyD;

    invoke-direct {v4, v2}, LX/0lyD;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v3, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0hEG;->A06:LX/0hEG;

    sget-object v8, LX/0hDb;->A03:LX/0hDb;

    sget-object v7, LX/0hEQ;->A07:LX/0hEQ;

    move-object v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0lyD;->A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    iget-object v1, v3, LX/02Q3;->A0I:LX/02P4;

    invoke-virtual {v1, v0}, LX/02P4;->A00(LX/01M6;)V

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/util/List;

    check-cast v5, LX/06Si;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v3, LX/0qsy;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v10, v1, LX/08HS;->A02:LX/07An;

    iget-object v12, v1, LX/08HS;->A0O:LX/070N;

    iget-object v11, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    const-string v3, "bottomsheet_entry_from_partners_social_context"

    invoke-static {v10, v12, v11}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    const-string v7, "media_id"

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-static {v9, v2, v7, v1}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    const v1, -0x77325958

    invoke-static {v2, v1}, LX/0F7B;->A0W(LX/08lS;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/0ehI;->A00(Landroid/os/Bundle;LX/08lS;Ljava/io/Serializable;)V

    const-string v2, "prior_module"

    invoke-virtual {v12}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xd

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottomsheet_entrypoint"

    invoke-virtual {v9, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_follow_button"

    invoke-virtual {v9, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/02gl;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "is_collabs_display"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v8, :cond_4

    const-string v0, "show_cta"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    const-string/jumbo v0, "tagged_people"

    invoke-virtual {v9, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x17

    new-instance v1, LX/0qpw;

    invoke-direct {v1, v0, v12, v11, v5}, LX/0qpw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v15, LX/0CXf;

    invoke-direct {v15, v0, v12, v11, v5}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f136a6f

    invoke-static {v10, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0ma0;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0sA8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    check-cast v0, LX/04Ic;

    check-cast v5, LX/09QR;

    check-cast v1, LX/06Si;

    invoke-static {v0, v5, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qsy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bgv;

    const/4 v6, 0x1

    iget-object v2, v2, LX/0Bgv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/096a;

    if-eqz v4, :cond_0

    const v2, -0x20ab2129

    invoke-static {v1, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v8

    const v1, 0x767b1798

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v4, LX/096a;->A05:LX/0rzz;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A08:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0MJQ;->A00(LX/0rzz;LX/05eX;Ljava/lang/String;)V

    invoke-interface {v3, v7}, LX/0rzz;->Enb(Ljava/lang/String;)V

    iget-object v2, v4, LX/096a;->A03:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_6

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/04OA;->A0K()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/04OA;->A0C()V

    :cond_6
    const v1, 0x65ff24a3

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v4, LX/096a;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810ff600025a73L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0xdac

    if-eqz v2, :cond_7

    const/16 v1, 0xbb8

    :cond_7
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    iput v1, v3, LX/04Cq;->A01:I

    iput-object v8, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v6, v3, LX/04Cq;->A0Q:Z

    iput-boolean v6, v3, LX/04Cq;->A0c:Z

    sget-object v1, LX/0eL0;->A00:LX/0nen;

    invoke-static {v0, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x10e895f0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_12

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    move-object v2, v8

    :cond_8
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_14

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x28a69329

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    move-object v2, v8

    :cond_9
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_14

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0xd2567e5

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    move-object v2, v8

    :cond_a
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_14

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x48c442ed

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_b

    move-object v9, v8

    :cond_b
    :goto_5
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_14

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v3, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v10, LX/0noK;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v9

    move-object v15, v7

    move/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/0noK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v10, v3, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v6, v3, LX/04Cq;->A0T:Z

    :goto_6
    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v0

    iput v0, v4, LX/096a;->A00:I

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, v4, LX/096a;->A01:LX/04Cx;

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    iget-object v0, v5, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00I0;->A1G:LX/00J0;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/00J0;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v1, 0x0

    new-instance v8, LX/0cK7;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v9, v8

    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_e
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    new-instance v8, LX/0cKI;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_10
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    new-instance v8, LX/0cKJ;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v1, 0x0

    new-instance v8, LX/0cKL;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v2, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x4

    new-instance v0, LX/0nnV;

    invoke-direct {v0, v4, v1}, LX/0nnV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    goto :goto_6

    :cond_15
    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, LX/0mJk;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qsy;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Gs;

    iget-object v2, v3, LX/08Gs;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YoF;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/08Gs;->A00(LX/08Gs;)LX/0Ong;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0Oaa;->A00(LX/0YoF;)LX/0Nkj;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v6, LX/0Ene;->A0C:LX/0Ene;

    goto :goto_7

    :cond_17
    sget-object v6, LX/0Ene;->A05:LX/0Ene;

    goto :goto_7

    :cond_18
    sget-object v6, LX/0Ene;->A08:LX/0Ene;

    :goto_7
    iget-object v2, v7, LX/0Ong;->A03:Ljava/util/Map;

    invoke-static {v0, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v7, LX/0Ong;->A01:LX/0HGO;

    invoke-static {v7, v0}, LX/0Ong;->A00(LX/0Ong;Ljava/lang/String;)LX/0Som;

    move-result-object v2

    int-to-long v0, v4

    new-instance v4, LX/0PaX;

    invoke-direct {v4, v2, v8, v0, v1}, LX/0PaX;-><init>(LX/0Som;LX/0Nkj;J)V

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v7, LX/0Ong;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v5, v4, v0, v1}, LX/0HGO;->A05(LX/0Ene;LX/0HGO;LX/0PaX;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x0

    goto :goto_8

    :cond_1a
    check-cast v0, LX/04Ic;

    check-cast v5, LX/09QR;

    check-cast v1, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v9, v0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v3, LX/0qsy;->A00:Ljava/lang/Object;

    check-cast v3, LX/098b;

    iput-object v0, v3, LX/098b;->A00:LX/04Ic;

    iput-object v5, v3, LX/098b;->A01:LX/09QR;

    iget-object v2, v3, LX/098b;->A0M:LX/097x;

    iget-boolean v2, v2, LX/097x;->A02:Z

    if-eqz v2, :cond_2d

    if-eqz v1, :cond_2d

    iget-object v2, v3, LX/098b;->A0T:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/099b;

    iget-boolean v2, v0, LX/04Ic;->A14:Z

    const-string v20, "Required value was null."

    if-eqz v2, :cond_35

    sget-object v2, LX/0eN5;->A00:LX/0nfj;

    invoke-virtual {v0, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_34

    check-cast v3, LX/06Si;

    iget-object v8, v4, LX/099b;->A0M:LX/099d;

    const-string v19, "simplified_overflow_menu"

    move-object/from16 v2, v19

    invoke-virtual {v8, v0, v5, v2}, LX/099d;->AMO(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x6b827af0

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00x2;

    invoke-direct {v2, v3}, LX/00x2;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/02oR;->A03(LX/00x2;)Z

    move-result v11

    const v2, -0x5b3208a6

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0MmX;

    invoke-direct {v3, v2}, LX/0MmX;-><init>(LX/08lS;)V

    iget-object v2, v0, LX/04Ic;->A04:LX/0Xc4;

    if-eqz v2, :cond_1b

    invoke-static {v4, v3}, LX/099b;->A0b(LX/099b;LX/0MmX;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    :cond_1c
    const/4 v6, 0x0

    if-nez v2, :cond_27

    move-object v11, v6

    :goto_9
    invoke-static {v0, v4}, LX/099b;->A0Y(LX/04Ic;LX/099b;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v13, v4, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81092e00053520L

    invoke-static {v12, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v0, v13}, LX/017g;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81174f00037d17L

    invoke-static {v12, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_26

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_a
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const-string v3, "more"

    filled-new-array {v11, v12, v13, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v11, v4, LX/099b;->A0D:LX/07An;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const/16 v22, 0x2a

    new-instance v14, LX/0C6X;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v26}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x7f135d5b

    const v12, 0x7f081167

    invoke-static {v2, v6, v14, v13, v12}, LX/099b;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v12

    :goto_c
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    instance-of v12, v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v12, :cond_1d

    check-cast v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v12, 0x2d

    if-eq v13, v12, :cond_24

    const/16 v12, 0x55

    if-eq v13, v12, :cond_22

    const/16 v12, 0x6f

    if-eq v13, v12, :cond_21

    const/16 v12, 0x73

    if-eq v13, v12, :cond_20

    const/16 v12, 0x74

    if-ne v13, v12, :cond_1d

    iget-object v13, v4, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0BVf;->A00:LX/0BVf;

    invoke-virtual {v12, v13}, LX/0BVf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const v13, 0x7f1396c7

    if-eqz v12, :cond_1f

    const v13, 0x7f137be2

    :cond_1f
    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v12

    const v15, 0x7f08143b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v12, 0xae

    invoke-static {v4, v12}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v12

    :goto_d
    invoke-static {v2, v14, v12, v13, v15}, LX/099b;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v12

    goto :goto_c

    :cond_20
    const v13, 0x7f137b73

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v12

    const v15, 0x7f0812e0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v12, 0xaf

    invoke-static {v4, v12}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v12

    goto :goto_d

    :cond_21
    const v13, 0x7f134e99

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v12

    const v15, 0x7f080f90

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v12, 0xb0

    invoke-static {v4, v12}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v12

    goto :goto_d

    :cond_22
    const v15, 0x7f137841

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v12

    const v14, 0x7f0812a7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v12, 0xb1

    invoke-static {v4, v12}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v12

    invoke-static {v2, v13, v12, v15, v14}, LX/099b;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v5, LX/09QR;->A0J:LX/00I0;

    sget-object v13, LX/0eEu;->A00:LX/0nbt;

    invoke-virtual {v0, v13}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0eEu;

    if-eqz v23, :cond_1d

    sget-object v21, LX/0DBV;->A00:LX/0DBV;

    iget-object v14, v4, LX/099b;->A0I:LX/0Mar;

    iget-object v13, v4, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/0Ejk;->A0A:LX/0Ejk;

    if-eqz v12, :cond_23

    iget v12, v12, LX/00I0;->A0E:I

    :goto_e
    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v26, v12

    invoke-virtual/range {v21 .. v26}, LX/0DBV;->A0n(LX/0Ejk;LX/0eEu;Lcom/instagram/common/session/UserSession;LX/0Mar;I)V

    goto/16 :goto_b

    :cond_23
    const/4 v12, -0x1

    goto :goto_e

    :cond_24
    const v15, 0x7f13792a

    iget-object v12, v4, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0E7E;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const v12, 0x7f040883

    if-eqz v13, :cond_25

    const v12, 0x7f0408ac

    :cond_25
    invoke-static {v2, v12}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v12, 0xb2

    invoke-static {v4, v12}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v13

    const v12, 0x7f0812bf

    invoke-static {v2, v14, v13, v15, v12}, LX/099b;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v12

    goto/16 :goto_c

    :cond_26
    move-object v13, v6

    goto/16 :goto_a

    :cond_27
    if-eqz v11, :cond_28

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_9

    :cond_28
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_9

    :cond_29
    iget-object v3, v4, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f081954

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v2, LX/0D6a;

    move-object/from16 v12, v17

    invoke-direct {v2, v12, v3, v13, v10}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v11}, LX/0D6a;->A09(Ljava/util/List;)V

    iget-object v8, v8, LX/099d;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v6, v9}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    const v11, -0x397c1b1a

    invoke-interface {v7, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/0MwD;

    invoke-direct {v11, v12}, LX/0MwD;-><init>(LX/08lS;)V

    invoke-static {v0, v11, v4, v9}, LX/099b;->A0I(LX/04Ic;LX/0MwD;LX/099b;Z)V

    new-instance v9, LX/0fmE;

    invoke-direct {v9, v6, v10, v6}, LX/0fmE;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v4, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9, v10}, LX/0fmE;->A02(Landroid/app/Activity;)V

    iget-object v5, v5, LX/09QR;->A0J:LX/00I0;

    if-eqz v5, :cond_2b

    iget v5, v5, LX/00I0;->A0E:I

    :goto_f
    invoke-static/range {v18 .. v18}, LX/099b;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v29

    iget-object v11, v4, LX/099b;->A0O:LX/071j;

    sget-object v10, LX/0DEv;->A00:LX/0DEx;

    invoke-virtual {v0, v10}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_33

    check-cast v10, LX/0DEv;

    invoke-virtual {v11, v10}, LX/071j;->A04(LX/0DEv;)Ljava/lang/Double;

    move-result-object v25

    iget-object v10, v4, LX/099b;->A0I:LX/0Mar;

    const v11, -0xd3ca199

    invoke-interface {v7, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v7, LX/0ehB;

    invoke-direct {v7, v11}, LX/0ehB;-><init>(LX/08lS;)V

    iget-object v11, v4, LX/099b;->A0N:LX/01s8;

    const-string v27, "more_button_tap"

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v26, v19

    move-object/from16 v28, v8

    move/from16 v30, v5

    move-object/from16 v21, v10

    invoke-static/range {v21 .. v30}, LX/0DBV;->A0Z(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ehB;LX/01s8;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2a
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v12, v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v12, :cond_2a

    check-cast v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v13, :cond_2a

    sget-object v12, LX/0m6O;->A00:LX/0m6O;

    invoke-virtual {v12, v13}, LX/0m6O;->A05(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2a

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    const/4 v5, -0x1

    goto :goto_f

    :cond_2c
    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-static {v12}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v15

    move-object v11, v6

    move-object v12, v10

    move-object v13, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v5

    invoke-static/range {v11 .. v19}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v3, LX/0mgz;

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    move-object v13, v9

    move-object v14, v4

    move-object/from16 v15, v25

    move-object/from16 v17, v29

    move/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/0mgz;-><init>(Landroid/view/View;LX/04Ic;LX/0fmE;LX/099b;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v2, v3, LX/098b;->A0T:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/099b;

    invoke-virtual {v2, v1, v0, v5}, LX/099b;->A0e(Landroid/view/View;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :cond_2e
    check-cast v0, Ljava/util/List;

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_31

    if-eqz v1, :cond_31

    iget-object v3, v3, LX/0qsy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06WR;

    iget-object v1, v3, LX/06WR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/06WR;->A02:Ljava/lang/String;

    if-nez v1, :cond_2f

    invoke-static {v3}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v2

    iget-object v1, v3, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v1

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v1

    invoke-static {v2, v1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    :goto_11
    iput-object v1, v3, LX/06WR;->A02:Ljava/lang/String;

    :cond_2f
    invoke-static {v3, v0}, LX/06WR;->A04(LX/06WR;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_30
    const/4 v1, 0x0

    goto :goto_11

    :cond_31
    iget-object v1, v3, LX/0qsy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06WR;

    iget-boolean v0, v1, LX/06WR;->A0P:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    invoke-static {v0}, LX/08QY;->A06(LX/08QY;)V

    invoke-virtual {v0}, LX/08QY;->A0L()V

    goto/16 :goto_0

    :cond_32
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
