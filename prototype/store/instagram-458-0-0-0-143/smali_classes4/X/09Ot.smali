.class public final LX/09Ot;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/09Ot;->$t:I

    iput-object p1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09Ot;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Ot;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v6, 0x601a02ce

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v2, v5, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v8, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Ck0;

    invoke-direct {v5, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x3f12eb1c

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const-string v4, ""

    if-nez v13, :cond_0

    move-object v13, v4

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v6

    const/4 v10, 0x1

    if-nez v6, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    const v6, -0x20cfc5d8

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/0IBN;

    invoke-direct {v7, v6}, LX/0IBN;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v7, v6, v9}, LX/0HkJ;->A00(LX/0IBN;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ImX;

    iget v6, v6, LX/0ImX;->A00:I

    invoke-static {v7, v6}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, v6}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ne v7, v10, :cond_8

    const v7, -0x520aa3c

    invoke-interface {v2, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v7, LX/0M5d;

    invoke-direct {v7, v10}, LX/0M5d;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/042I;->A0A(LX/0M5d;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-boolean v7, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-nez v7, :cond_8

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/047k;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/0ImX;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    const-string/jumbo p0, "unknown"

    :goto_1
    const-string v15, "profile"

    const-string/jumbo v17, "view_contact"

    new-instance v14, LX/0D85;

    move-object/from16 v16, v15

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, LX/0D85;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImX;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v3, 0xf9

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    packed-switch v9, :pswitch_data_1

    :pswitch_1
    iget-object v4, v0, LX/0Jf6;->A04:LX/0Jf0;

    const v0, -0x4d08c82c

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x5390c1ff

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NKt;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0, v6}, LX/0Jf0;->A01(LX/0NKt;Ljava/util/ArrayList;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-virtual {v5}, LX/0Ck0;->A09()LX/0Bz1;

    move-result-object v2

    invoke-static {v2, v1, v14, v0, v13}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a(LX/0Bz1;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0D85;LX/0Jf6;Ljava/lang/String;)V

    const-string/jumbo v3, "tap_whatsapp"

    invoke-virtual {v5}, LX/0Ck0;->A0A()LX/0BzQ;

    move-result-object v2

    invoke-static {v2, v1, v3, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c(LX/0BzQ;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Jf6;->A04:LX/0Jf0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jf0;->A00(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v5}, LX/0Ck0;->A09()LX/0Bz1;

    move-result-object v3

    invoke-static {v3, v1, v14, v0, v13}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a(LX/0Bz1;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0D85;LX/0Jf6;Ljava/lang/String;)V

    const-string/jumbo v6, "tap_email"

    invoke-virtual {v5}, LX/0Ck0;->A0A()LX/0BzQ;

    move-result-object v3

    invoke-static {v3, v1, v6, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c(LX/0BzQ;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Jf6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3X;

    const v0, 0x337d2e46

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v1, v4}, LX/0N3X;->A00(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v5}, LX/0Ck0;->A09()LX/0Bz1;

    move-result-object v3

    invoke-static {v3, v1, v14, v0, v13}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a(LX/0Bz1;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0D85;LX/0Jf6;Ljava/lang/String;)V

    const-string/jumbo v6, "tap_text"

    invoke-virtual {v5}, LX/0Ck0;->A0A()LX/0BzQ;

    move-result-object v3

    invoke-static {v3, v1, v6, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c(LX/0BzQ;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Jf6;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01RW;

    const v0, 0x6daaed50

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v1, v4}, LX/01RW;->A00(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v5}, LX/0Ck0;->A09()LX/0Bz1;

    move-result-object v3

    invoke-static {v3, v1, v14, v0, v13}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a(LX/0Bz1;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0D85;LX/0Jf6;Ljava/lang/String;)V

    const-string/jumbo v6, "tap_call"

    invoke-virtual {v5}, LX/0Ck0;->A0A()LX/0BzQ;

    move-result-object v3

    invoke-static {v3, v1, v6, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c(LX/0BzQ;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Jf6;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3W;

    const v0, 0x6daaed50

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v1, v4}, LX/0N3W;->A00(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v5}, LX/0Ck0;->A09()LX/0Bz1;

    move-result-object v3

    invoke-static {v3, v1, v14, v0, v13}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a(LX/0Bz1;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0D85;LX/0Jf6;Ljava/lang/String;)V

    const-string/jumbo v6, "tap_audio_call"

    invoke-virtual {v5}, LX/0Ck0;->A0A()LX/0BzQ;

    move-result-object v4

    const-string v3, "contact_sheet"

    invoke-static {v4, v1, v6, v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c(LX/0BzQ;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Jf6;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o03;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0o03;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    const-string p0, "audio_call"

    goto/16 :goto_1

    :pswitch_8
    const-string/jumbo p0, "whatsapp"

    goto/16 :goto_1

    :pswitch_9
    const-string p0, "email"

    goto/16 :goto_1

    :pswitch_a
    const-string/jumbo p0, "text"

    goto/16 :goto_1

    :pswitch_b
    const-string p0, "call"

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v17, "view_contact"

    const-string v15, "profile"

    const-string v16, "contact_consumption_screen"

    new-instance v11, LX/0D85;

    move-object v14, v11

    move-object/from16 v19, v17

    move-object/from16 p0, v4

    invoke-direct/range {v14 .. v20}, LX/0D85;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const v7, 0x6daaed50

    invoke-interface {v2, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    move-object v15, v14

    :cond_a
    const v7, 0x337d2e46

    invoke-interface {v2, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_b

    move-object/from16 v16, v14

    :cond_b
    :goto_3
    iget-object v8, v0, LX/0Jf6;->A04:LX/0Jf0;

    iget-object v7, v8, LX/0Jf0;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    move-object v7, v14

    :cond_c
    const-string v12, "impression"

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v17}, LX/0D83;->A02(Lcom/instagram/common/session/UserSession;LX/0D85;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Ck0;->A0A()LX/0BzQ;

    move-result-object v9

    const/16 v5, 0xf9

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v5, "tap_contact"

    invoke-static {v9, v1, v5, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c(LX/0BzQ;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/01S3;->CzA()LX/0dSm;

    move-result-object v10

    const v5, 0x6daaed50

    invoke-interface {v2, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d

    move-object v9, v14

    :cond_d
    :goto_4
    const v5, 0x337d2e46

    invoke-interface {v2, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    move-object v7, v14

    :cond_e
    :goto_5
    iget-object v8, v8, LX/0Jf0;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_f

    move-object v14, v8

    :cond_f
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0bNd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0bNd;->A01:LX/0dSm;

    iput-object v9, v8, LX/0bNd;->A04:Ljava/lang/String;

    iput-object v7, v8, LX/0bNd;->A03:Ljava/lang/String;

    iput-object v14, v8, LX/0bNd;->A06:Ljava/lang/String;

    iput-object v11, v8, LX/0bNd;->A02:LX/0D85;

    iput-object v13, v8, LX/0bNd;->A05:Ljava/lang/String;

    iput-object v5, v8, LX/0bNd;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    invoke-static {v2, v5, v3}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/02gl;->A1o(LX/07Dc;)V

    const v3, -0x520aa3c

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0M5d;

    invoke-direct {v3, v5}, LX/0M5d;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/042I;->A0A(LX/0M5d;)Z

    move-result v12

    sget-object v3, LX/0GOf;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/0Jf6;->A06:LX/0Wwn;

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0GOf;->A00(Lcom/instagram/common/session/UserSession;LX/0dSm;LX/0Wwn;Ljava/lang/String;Ljava/util/ArrayList;Z)LX/0GOf;

    move-result-object v6

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1322c8

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-static {v1, v0}, LX/042I;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    move-object v7, v14

    goto/16 :goto_5

    :cond_12
    move-object v9, v14

    goto/16 :goto_4

    :cond_13
    move-object/from16 v16, v14

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A01(LX/09Ot;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SRQ;

    iget-object v2, v0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v15, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0SRQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0S8P;

    iget-object v10, v3, LX/0SRQ;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0SRQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jiw;

    iget-object v1, v0, LX/0Jiw;->A00:LX/0Nbz;

    const/16 v0, 0x1589

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v15}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    sget-object v17, LX/0SRw;->A02:LX/0SRw;

    sget-object v7, LX/06C1;->A03:LX/06C1;

    const/4 v14, 0x0

    const/16 v4, 0x40c

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "newsfeed_you"

    const-string v12, "UNKNOWN"

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-wide/from16 v21, v0

    invoke-virtual/range {v16 .. v22}, LX/0S8P;->A06(LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v3, LX/0SRQ;->A02:Lcom/instagram/common/session/UserSession;

    move-object v13, v12

    invoke-static/range {v6 .. v15}, LX/0j1z;->A00(Landroid/content/Context;LX/06C1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Hz0;->A01(Landroid/app/Activity;LX/02bs;)Z

    move-result v5

    const/4 v0, 0x7

    new-instance v4, LX/0W9D;

    invoke-direct {v4, v6, v0}, LX/0W9D;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v6, v2, v3}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-virtual {v0}, LX/0T0t;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, LX/0W9D;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A02(LX/09Ot;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0g:LX/0JOl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JOl;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FjQ;->A07:LX/0FjQ;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0D()LX/0aaT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aaT;->Czi()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FjQ;->A06:LX/0FjQ;

    return-object v0

    :cond_1
    const/16 v0, 0xac

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FjQ;->A08:LX/0FjQ;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/09Ot;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v2, LX/05OH;

    iget-object v4, v2, LX/05OH;->A0A:LX/05OG;

    const/16 v1, 0x3a

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v2, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0AZ2;

    invoke-direct {v2, v4, v0}, LX/0AZ2;-><init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    const/4 v1, 0x6

    new-instance v0, LX/0Rs6;

    invoke-direct {v0, v2, v1}, LX/0Rs6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0AZ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0H9t;

    invoke-direct {v1, v4, v3, v0}, LX/0H9t;-><init>(LX/05OG;LX/1aXn;LX/1aXn;)V

    const v0, 0x2acd33c2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v3, LX/0AZ7;

    invoke-direct {v3, v2, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    const-class v5, LX/0Ah5;

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/09s6;

    move v7, v6

    move p0, v6

    invoke-direct/range {v2 .. v9}, LX/09s6;-><init>(LX/09h9;LX/05OG;Ljava/lang/Class;ZZZZ)V

    return-object v2
.end method

.method public static A04(LX/09Ot;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X1D;

    iget-object v3, v4, LX/0X1D;->A03:LX/0raT;

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S8U;

    iget-object v2, v0, LX/0S8U;->A01:LX/01L9;

    new-instance v1, LX/0naN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0naN;->A00:LX/01L9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0raT;->FU6(LX/0qvm;)V

    iget-object v0, v4, LX/0X1D;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/09Ot;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v2, LX/05iB;->A00:LX/05iB;

    iget-object v1, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaW;

    invoke-virtual {v2, v1, v0}, LX/05iB;->A08(Lcom/instagram/common/session/UserSession;LX/0EaW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v2, LX/0359;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0359;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0359;->A02:Z

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v2, LX/0359;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0359;->A00:J

    iget-boolean v0, v2, LX/0359;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0359;->A01:Z

    :cond_1
    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v4, v0, LX/0X1D;->A03:LX/0raT;

    sget-object v3, LX/0V3E;->A06:LX/0V3E;

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S8U;

    iget-object v2, v0, LX/0S8U;->A01:LX/01L9;

    const/4 v1, 0x0

    new-instance v0, LX/0V1V;

    invoke-direct {v0, v1, v1, v2, v3}, LX/0V1V;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    invoke-interface {v4, v0}, LX/0raT;->FU6(LX/0qvm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v3, 0x7fffffff

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XAH;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_3

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A09:I

    :goto_0
    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    if-lez v0, :cond_2

    sub-int v3, v0, v1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v1, v0, LX/01K4;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/01P8;

    iget-object v0, v0, LX/01P8;->A0B:LX/01OR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v1, v0, LX/01K4;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/01P8;

    iget-object v0, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v0, v0, LX/01K4;->A01:LX/01K2;

    iget-object v2, v0, LX/01K2;->A01:LX/1aXn;

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A7h;

    iget-object v1, v0, LX/0A7h;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0A7h;->A01:LX/04nw;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ab00005f09L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v4, LX/01AM;

    iget-object v3, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v3, LX/07is;

    const/4 v2, 0x0

    const-string/jumbo v1, "v3"

    new-instance v0, LX/08eh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/08eh;-><init>(LX/01AM;LX/0xnl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v1, v0, LX/08vy;->A0O:LX/012C;

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/012C;->A00(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SRQ;

    iget-object v2, v0, LX/0SRQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v0, LX/0S8P;

    invoke-direct {v0, v1, v2}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TT2;

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-object v0, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v1, v0, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0TT2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0S5Z;

    if-eqz v0, :cond_8

    check-cast v1, LX/0S5Z;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0S5Z;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v1, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0d:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtD;

    iget-object v0, v0, LX/0AtD;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtD;

    iget-object v0, v0, LX/0AtD;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRI;

    iget-object v1, v0, LX/0SRI;->A01:LX/0AuB;

    new-instance v0, LX/0B37;

    invoke-direct {v0, v1, v3, v2}, LX/0B37;-><init>(LX/0AuB;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U4T;

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U37;

    invoke-static {v0, v1}, LX/0U4T;->A01(LX/0U37;LX/0U4T;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v3, LX/02L3;

    invoke-static {v4}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    invoke-static {v4}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    new-instance v0, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/02oQ;LX/04YN;LX/02L3;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mci/AccountSession;

    iget-object v1, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativeRegisterAppAccountScope(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v3, v0, LX/09e8;->A0L:LX/09EY;

    if-eqz v3, :cond_a

    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b4276

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewStub;

    :goto_1
    new-instance v2, LX/02mQ;

    invoke-direct {v2, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, v3, LX/09EY;->A00:LX/0sni;

    new-instance v0, LX/0AWA;

    invoke-direct {v0, v2, v1}, LX/0AWA;-><init>(LX/02mQ;LX/0sni;)V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v3, v0, LX/09e8;->A0O:LX/09Dw;

    if-eqz v3, :cond_c

    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b275d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v3, LX/09Dw;->A00:LX/05GE;

    new-instance v0, LX/0AW6;

    invoke-direct {v0, v2, v1}, LX/0AW6;-><init>(Landroid/view/View;LX/05GE;)V

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v3, v0, LX/09e8;->A0K:LX/09Ei;

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    const v0, 0x7f0b3f7b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iget-object v1, v3, LX/09Ei;->A00:LX/0Mom;

    new-instance v0, LX/0AWS;

    invoke-direct {v0, v2, v1}, LX/0AWS;-><init>(LX/0Nbn;LX/0Mom;)V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v1, v0, LX/09e8;->A0J:LX/09EH;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/09EH;->A00(Landroid/view/ViewGroup;)LX/0Ag5;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v3, v0, LX/09e8;->A06:LX/09EI;

    if-eqz v3, :cond_10

    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b391a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewStub;

    :goto_2
    new-instance v2, LX/02mQ;

    invoke-direct {v2, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, v3, LX/09EI;->A00:LX/0sni;

    new-instance v0, LX/0AW8;

    invoke-direct {v0, v2, v1}, LX/0AW8;-><init>(LX/02mQ;LX/0sni;)V

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v1, v0, LX/09e8;->A0H:LX/09EG;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/09EG;->A00(Landroid/view/ViewGroup;)LX/0Ag4;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v4, v0, LX/09e8;->A0G:LX/09Eq;

    if-eqz v4, :cond_12

    iget-object v2, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    const v0, 0x7f0b3597

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iget-object v2, v4, LX/09Eq;->A01:LX/0xlm;

    iget-object v1, v4, LX/09Eq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AWe;

    invoke-direct {v0, v1, v3, v2}, LX/0AWe;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0xlm;)V

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v1, v0, LX/09e8;->A0N:LX/09Dv;

    if-eqz v1, :cond_13

    iget-object v3, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0b1298

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/02mQ;

    invoke-direct {v2, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, v1, LX/09Dv;->A00:LX/0Msk;

    new-instance v0, LX/0Afe;

    invoke-direct {v0, v3, v2, v1}, LX/0Afe;-><init>(Landroid/view/View;LX/02mQ;LX/0Msk;)V

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v3, v0, LX/09e8;->A0F:LX/09Er;

    if-eqz v3, :cond_14

    iget-object v2, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    const v0, 0x7f0b2da2    # 1.8499963E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iget-object v1, v3, LX/09Er;->A00:LX/0Mop;

    new-instance v0, LX/0AWf;

    invoke-direct {v0, v2, v1}, LX/0AWf;-><init>(LX/0Nbn;LX/0Mop;)V

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v2, v0, LX/09e8;->A0M:LX/09Dt;

    if-eqz v2, :cond_15

    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2d9b    # 1.8499949E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v7, v2, LX/09Dt;->A04:LX/04VD;

    iget-object v6, v2, LX/09Dt;->A03:LX/05GE;

    iget-object v4, v2, LX/09Dt;->A00:LX/0C6e;

    iget-object v5, v2, LX/09Dt;->A02:LX/09Du;

    new-instance v2, LX/0Af7;

    invoke-direct/range {v2 .. v7}, LX/0Af7;-><init>(Landroid/view/View;LX/0C6e;LX/09Du;LX/05GE;LX/04VD;)V

    return-object v2

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v1, v0, LX/09e8;->A0E:LX/09EK;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/09EK;->A00(Landroid/view/ViewGroup;)LX/0Ag7;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v1, v0, LX/09e8;->A0D:LX/09EL;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/09EL;->A00(Landroid/view/ViewGroup;)LX/0Ag9;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v4, v0, LX/09e8;->A0C:LX/09EM;

    if-eqz v4, :cond_19

    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    const/4 v2, 0x0

    const v0, 0x7f0b2746

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_18

    return-object v0

    :cond_18
    iget-object v3, v4, LX/09EM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iget-object v1, v4, LX/09EM;->A00:LX/07An;

    new-instance v0, LX/0AW9;

    invoke-direct {v0, v1, v3, v2}, LX/0AW9;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Nbn;)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v1, v0, LX/09e8;->A0A:LX/09EJ;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/09EJ;->A00(Landroid/view/ViewGroup;)LX/0Ag6;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v2, v0, LX/09e8;->A09:LX/09EB;

    if-eqz v2, :cond_1c

    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2730

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/view/ViewStub;

    :goto_3
    iget-object v3, v2, LX/09EB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02mQ;

    invoke-direct {v4, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v5, v2, LX/09EB;->A03:LX/0Mtr;

    iget-object v1, v2, LX/09EB;->A00:Landroid/app/Activity;

    iget-object v2, v2, LX/09EB;->A01:LX/0C6e;

    new-instance v0, LX/0AW7;

    invoke-direct/range {v0 .. v5}, LX/0AW7;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0Mtr;)V

    return-object v0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_3

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v1, v0, LX/09e8;->A08:LX/09ED;

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/09ED;->A00(Landroid/view/ViewGroup;)LX/0Afh;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v4, v0, LX/09e8;->A07:LX/09EC;

    if-eqz v4, :cond_1e

    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b272e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iget-object v3, v4, LX/09EC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02mQ;

    invoke-direct {v2, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, v4, LX/09EC;->A01:LX/0waF;

    new-instance v0, LX/0Afg;

    invoke-direct {v0, v3, v2, v1}, LX/0Afg;-><init>(Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0waF;)V

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v3, v0, LX/09e8;->A01:LX/09En;

    if-eqz v3, :cond_1f

    iget-object v2, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    const v0, 0x7f0b14d2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iget-object v1, v3, LX/09En;->A00:LX/0sml;

    new-instance v0, LX/0AWa;

    invoke-direct {v0, v2, v1}, LX/0AWa;-><init>(LX/0Nbn;LX/0sml;)V

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v3, v0, LX/09e8;->A05:LX/09El;

    if-eqz v3, :cond_20

    iget-object v2, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    const v0, 0x7f0b0c55

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iget-object v1, v3, LX/09El;->A00:LX/0Moo;

    new-instance v0, LX/0AWU;

    invoke-direct {v0, v2, v1}, LX/0AWU;-><init>(LX/0Nbn;LX/0Moo;)V

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v1, v0, LX/09e8;->A04:LX/09EE;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/09EE;->A00(Landroid/view/ViewGroup;)LX/0Ag3;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v0, v0, LX/09e8;->A03:LX/09EZ;

    if-eqz v0, :cond_22

    iget-object v1, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b079b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, LX/0AgA;

    invoke-direct {v0, v1}, LX/0AgA;-><init>(LX/02mQ;)V

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v5, v0, LX/09e8;->A02:LX/09Ep;

    if-eqz v5, :cond_23

    iget-object v2, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x7f0b057c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v4

    iget-object v3, v5, LX/09Ep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/09Ep;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/09Ep;->A02:LX/0xlm;

    new-instance v0, LX/0AWb;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0AWb;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0xlm;)V

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v0, LX/09e8;

    iget-object v3, v0, LX/09e8;->A00:LX/09Eo;

    if-eqz v3, :cond_24

    iget-object v2, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0b0233

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v6

    iget-object v7, v3, LX/09Eo;->A02:LX/0slm;

    iget-object v5, v3, LX/09Eo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/09Eo;->A00:LX/0C6e;

    iget-object v8, v3, LX/09Eo;->A03:LX/04VD;

    new-instance v3, LX/0AgK;

    invoke-direct/range {v3 .. v8}, LX/0AgK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0slm;LX/04VD;)V

    return-object v3

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/09Ot;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09Ot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T99;

    iget-object v0, v0, LX/0T99;->A04:LX/0aSm;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/09Ot;->A00(LX/09Ot;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/09Ot;->A01(LX/09Ot;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/09Ot;->A02(LX/09Ot;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/09Ot;->A03(LX/09Ot;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/09Ot;->A04(LX/09Ot;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2d
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2c
        :pswitch_2e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_30
        :pswitch_2
        :pswitch_1
        :pswitch_2f
        :pswitch_0
    .end packed-switch
.end method
