.class public final LX/0P6l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P6l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P6l;->A00:LX/0P6l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v1

    sget-object v0, LX/0Q7E;->A00:LX/0Q7E;

    move-object v4, p3

    invoke-virtual {v1, v0, p3}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, p1, v0, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v8, 0x13

    new-instance v2, LX/1Lyx;

    move-object v7, p2

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x14f27320

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0cgm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 21

    move-object/from16 v2, p1

    const/4 v10, 0x1

    move-object/from16 v7, p4

    invoke-static {v2, v7, v10}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d1600194a47L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v15, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v0, p7

    if-eqz v3, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_0
    instance-of v3, v2, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0DJt;->A0A()V

    :cond_1
    sget-object v3, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v3, v7, v0}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/00zB;->A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v19

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v14

    invoke-virtual {v14}, LX/00gi;->A0M()I

    move-result v20

    new-instance v13, LX/0Q0b;

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v20}, LX/0Q0b;-><init>(LX/00gi;LX/0cgm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v14, v13}, LX/00gi;->A0x(LX/00ga;)V

    invoke-static {v2, v7}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const v0, 0x20006

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwL;

    invoke-virtual {v0, v8, v9}, LX/0nwL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IIV;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_2
    return-void

    :cond_3
    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_0

    return-void

    :cond_4
    sget-object v3, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v3, v7, v0}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/00zB;->A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v19

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    invoke-static/range {v7 .. v14}, LX/0IIV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0IIV;

    move-result-object v4

    if-eqz p13, :cond_5

    sget-object v3, LX/01wL;->A03:LX/01wL;

    iput-object v3, v4, LX/07An;->dayNightMode:LX/01wL;

    :cond_5
    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v5

    iput-boolean v10, v5, LX/0DJs;->A1r:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f139422

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    if-eqz p13, :cond_6

    sget-object v3, LX/01wL;->A03:LX/01wL;

    iput-object v3, v5, LX/0DJs;->A0O:LX/01wL;

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4, v5}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :goto_0
    new-instance v14, LX/0Qj6;

    move-object/from16 v20, p8

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/0Qj6;-><init>(LX/0cgm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    check-cast v3, LX/02wT;

    iput-object v14, v3, LX/02wT;->A0O:LX/0rnJ;

    return-void

    :cond_8
    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    if-eqz v3, :cond_2

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/02Ij;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V
    .locals 12

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p3

    move-object/from16 v11, p6

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual/range {v6 .. v11}, LX/0P6l;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    return-void

    :pswitch_1
    invoke-virtual/range {v6 .. v11}, LX/0P6l;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    return-void

    :pswitch_2
    invoke-virtual/range {v6 .. v11}, LX/0P6l;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    return-void

    :pswitch_3
    invoke-static {p3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2X:LX/0Nex;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nex;->B8R()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x2b66317c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EZ6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05PO;->A08:LX/05PO;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05PO;->A03:LX/05PO;

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x13a964ca

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-virtual {v9}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0N52;

    invoke-direct {v0, p3, v9}, LX/0N52;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0G9A;

    invoke-direct {v5}, LX/0G9A;-><init>()V

    iput-object v0, v5, LX/0G9A;->A00:LX/0N52;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "failure_message"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "normalized_media_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_4
    move-object v3, v6

    goto :goto_1

    :pswitch_4
    invoke-static {p3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    new-instance v5, LX/0j3U;

    invoke-direct {v5}, LX/0JoH;-><init>()V

    :goto_2
    invoke-virtual {v4, p1, v5}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :pswitch_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p2

    invoke-static {v3, v7, v6, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/00I0;->A5x:LX/00I7;

    iget-object v13, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A2X:LX/0Nex;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nex;->B8R()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbj;

    invoke-interface {v0}, LX/0Tbj;->CLD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v10, v15

    :cond_2
    if-nez v13, :cond_5

    iget-object v0, v2, LX/06ot;->A2X:LX/0Nex;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nex;->CFZ()Ljava/lang/String;

    move-result-object v15

    :cond_3
    :goto_1
    const-string v1, "itas-android"

    const v0, -0xd68d1fc

    invoke-static {v6, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A03(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    if-nez v13, :cond_6

    move-object v13, v14

    if-eqz v8, :cond_4

    move-object v13, v15

    :cond_4
    if-nez v13, :cond_6

    return-void

    :cond_5
    move-object v15, v13

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0S(LX/00wH;)Z

    move-result v12

    iget-object v0, v2, LX/06ot;->A8F:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v6}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ot;->AA4:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v9

    :goto_2
    new-instance v2, LX/0fEQ;

    invoke-direct {v2}, LX/0fEQ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "original_language"

    invoke-virtual {v8, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_language"

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x206

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "all_translated_languages"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_9
    const/16 v0, 0x1679

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xba6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0Ikn;

    move-object/from16 v1, p5

    invoke-direct {v0, v7, v6, v5, v1}, LX/0Ikn;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    iput-object v0, v2, LX/0fEQ;->A02:LX/0Ikn;

    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v3, v0, LX/0DJs;->A1q:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_a
    const/4 v9, 0x0

    goto :goto_2
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V
    .locals 8

    const/4 v4, 0x1

    iget-object v0, p3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2X:LX/0Nex;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nex;->B8R()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Tbj;

    invoke-interface {v0}, LX/0Tbj;->DVP()LX/05PO;

    move-result-object v1

    sget-object v0, LX/05PO;->A07:LX/05PO;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbj;

    invoke-interface {v0}, LX/0Tbj;->CLD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "itas-android"

    const v0, -0xd68d1fc

    invoke-static {p3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A03(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p4, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p4, LX/00I0;->A5x:LX/00I7;

    iget-object v5, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    :goto_2
    invoke-virtual {p3}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0GD8;

    invoke-direct {v3}, LX/0GD8;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "original_language"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_language"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "all_translated_languages"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0Ikn;

    invoke-direct {v1, p2, p3, p4, p5}, LX/0Ikn;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    new-instance v0, LX/0N7V;

    invoke-direct {v0, p2, p3, v3, v1}, LX/0N7V;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0GD8;LX/0Ikn;)V

    iput-object v0, v3, LX/0GD8;->A00:LX/0N7V;

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v4, v0, LX/0DJs;->A1q:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_6
    return-void

    :cond_7
    move-object v5, v7

    goto :goto_2
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V
    .locals 8

    const/4 v4, 0x1

    iget-object v2, p3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A2X:LX/0Nex;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nex;->B8R()Ljava/util/List;

    move-result-object v1

    :cond_0
    iget-object v6, v2, LX/06ot;->A8F:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "itas-android"

    const v0, -0xd68d1fc

    invoke-static {p3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A03(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p4, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p4, LX/00I0;->A5x:LX/00I7;

    iget-object v5, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    :goto_1
    iget-object v1, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0GEG;

    invoke-direct {v3}, LX/0GEG;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "original_language"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_language"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "all_translated_languages"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0Ikn;

    invoke-direct {v0, p2, p3, p4, p5}, LX/0Ikn;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    iput-object v0, v3, LX/0GEG;->A00:LX/0Ikn;

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v4, v0, LX/0DJs;->A1q:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_2
    return-void

    :cond_3
    move-object v5, v7

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0Tbj;

    invoke-interface {v3}, LX/0Tbj;->DVP()LX/05PO;

    move-result-object v1

    sget-object v0, LX/05PO;->A04:LX/05PO;

    if-eq v1, v0, :cond_6

    invoke-interface {v3}, LX/0Tbj;->DVP()LX/05PO;

    move-result-object v1

    sget-object v0, LX/05PO;->A09:LX/05PO;

    if-ne v1, v0, :cond_5

    :cond_6
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbj;

    invoke-interface {v0}, LX/0Tbj;->CLD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "android_purge_26_q2_TranslationsBottomSheetLauncher_showVoiceTranslationConsentAsModal"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x1c7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v0, p4, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {v1, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v0, "android_purge_26_q2_LanguageSelectorBottomSheetFragment_launch"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "android_purge_26_q2_LanguageSelectorBottomSheetFragment_newInstance"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1925

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const/16 v0, 0x1609

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, LX/0k3G;

    invoke-direct {v2}, LX/0k3G;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v3, v1, LX/0DJs;->A1r:Z

    iput-boolean v4, v1, LX/0DJs;->A0t:Z

    iput-boolean v4, v1, LX/0DJs;->A11:Z

    iput-boolean v4, v1, LX/0DJs;->A1G:Z

    iput-boolean v3, v1, LX/0DJs;->A1j:Z

    invoke-static {v1, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v4, v1, LX/0DJs;->A1c:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, LX/0DJs;->A0F:I

    iput-object v2, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {p1, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
