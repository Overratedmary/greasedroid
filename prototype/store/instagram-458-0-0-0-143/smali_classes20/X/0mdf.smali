.class public final LX/0mdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0mdf;->$t:I

    iput-object p2, p0, LX/0mdf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0mdf;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0mdf;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mdf;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0mdf;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0xcbb11ec

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0mdf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0b0D;

    iget-object v2, v7, LX/0b0D;->A03:LX/05LZ;

    iget-object v2, v2, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0v()V

    iget-object v4, v0, LX/0mdf;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v6, v7, LX/0b0D;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0b0D;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xa30

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v2, v3}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v3

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    invoke-virtual {v2, v6, v3}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v7, LX/0b0D;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "profile"

    invoke-static {v3, v4, v6, v5, v2}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v0, LX/0mdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/06BR;

    iget-object v2, v0, LX/0mdf;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A6P:Ljava/lang/String;

    invoke-static {v3}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "thread_view_creator_button_clicked"

    invoke-virtual {v3, v2}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v4}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v0, LX/0mdf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BQ;

    const/4 v2, 0x0

    new-instance v0, LX/0os1;

    invoke-direct {v0, v3, v2}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const v0, -0x39b8704d

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0x6dd89a50

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0mdf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a3B;

    iget-object v14, v0, LX/0mdf;->A02:Ljava/lang/Object;

    check-cast v14, LX/02gl;

    invoke-static {v14}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, LX/0mdf;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    sget-object v9, LX/0008;->A02:Ljava/lang/Integer;

    :goto_2
    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    move-object v13, v6

    invoke-static/range {v5 .. v13}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v4

    iget-object v3, v5, LX/0a3B;->A01:LX/0YMg;

    iget-object v2, v5, LX/0a3B;->A00:LX/0YNQ;

    iget-object v2, v2, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    iget-object v2, v0, LX/0mdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Str;

    iget-object v11, v0, LX/0mdf;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v2, LX/0Str;->A00:Ljava/lang/String;

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qhw;

    iget-object v0, v2, LX/0Str;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v14}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v16

    move-object v12, v11

    invoke-virtual/range {v10 .. v16}, LX/0Qhw;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x62ce27d4

    goto :goto_0

    :cond_2
    sget-object v9, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    const v1, -0x64fc8ab0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0mdf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a3B;

    iget-object v14, v0, LX/0mdf;->A02:Ljava/lang/Object;

    check-cast v14, LX/02gl;

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, LX/0mdf;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    move-object v13, v6

    invoke-static/range {v5 .. v13}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v4

    iget-object v3, v5, LX/0a3B;->A01:LX/0YMg;

    iget-object v2, v5, LX/0a3B;->A00:LX/0YNQ;

    iget-object v2, v2, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    iget-object v10, v0, LX/0mdf;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Str;

    iget-object v8, v0, LX/0mdf;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v0, v10, LX/0Str;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v10}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    move-object v9, v8

    invoke-static/range {v8 .. v14}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    const v0, -0x56b70bdd

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x6810055d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v14, v0, LX/0mdf;->A01:Ljava/lang/Object;

    check-cast v14, LX/0RfM;

    iget-object v2, v0, LX/0mdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fvY;

    iget-object v7, v2, LX/0fvY;->A02:Ljava/util/List;

    iget-object v15, v0, LX/0mdf;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/user/model/Product;

    iget-object v4, v0, LX/0mdf;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0nGu;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v0, v0, LX/0mdf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v8, LX/0ls2;->A00:LX/0ls2;

    iget-object v6, v14, LX/0RfM;->A08:LX/0ixi;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v14, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v13, v14, LX/0RfM;->A0O:LX/06oj;

    iget-object v11, v14, LX/0RfM;->A0M:LX/0Lxd;

    if-nez v11, :cond_5

    const-string v0, "impressionItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v12, v14, LX/0RfM;->A0F:LX/0Kix;

    if-nez v12, :cond_6

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v5, v14, LX/0RfM;->A0U:Ljava/util/List;

    const/16 v2, 0xe

    new-instance v0, LX/0qZU;

    invoke-direct {v0, v6, v2}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v20, v7

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v22}, LX/0ls2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Loj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x111dd86f

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x6015dad9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0mdf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fxJ;

    iget-object v4, v5, LX/0fxJ;->A00:Ljava/lang/String;

    if-nez v4, :cond_7

    iget-object v4, v0, LX/0mdf;->A04:Ljava/lang/String;

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, LX/0mdf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "Value cannot be empty"

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0x5a4e3e09

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/0qSS;->A00:LX/0qSS;

    iget-object v3, v0, LX/0mdf;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Vf;

    invoke-virtual {v2, v3}, LX/0qSS;->A01(LX/07Vf;)V

    iget-object v2, v0, LX/0mdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ivo;

    invoke-virtual {v2, v3, v4}, LX/0Ivo;->A06(LX/07Vf;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v5, LX/0fxJ;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0mdf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "Override applied"

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0fxJ;->A05(LX/0fxJ;)V

    const v0, 0x794ad722

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x6b84336c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0mdf;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v0, LX/0mdf;->A02:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    const/4 v15, 0x0

    const-string v3, "itas-android"

    const v2, 0x290a411e

    invoke-static {v7, v3, v2, v15}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v5, v0, LX/0mdf;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mdf;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v3, LX/0qdr;

    invoke-direct {v3, v2, v4, v7, v5}, LX/0qdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x34d

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    invoke-static {v8, v6, v3, v2}, LX/0OUQ;->A00(Landroid/content/Context;LX/08lS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, LX/0mdf;->A04:Ljava/lang/String;

    sget-object v0, LX/0AQD;->A03:LX/0AQD;

    filled-new-array {v0}, [LX/0AQD;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v6, LX/0hOx;->A04:LX/0hOx;

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-object v4, v2, LX/02QN;->A06:LX/0JsN;

    sget-object v5, LX/0IhU;->A06:LX/0IhU;

    new-instance v3, LX/0IhV;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v13, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v3 .. v19}, LX/0IhV;-><init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    iput-object v3, v2, LX/02QN;->A0A:LX/0IhV;

    invoke-virtual {v2}, LX/02QN;->A0H()V

    const v0, 0x59c2ab6d

    goto/16 :goto_0

    :pswitch_5
    const v1, -0x79d85b8c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0mdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fNF;

    iget-object v6, v2, LX/0fNF;->A06:Landroid/content/Context;

    iget-object v4, v0, LX/0mdf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0iXk;

    iget-object v2, v4, LX/0iXk;->A01:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0gEh;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    const v0, -0x4a5c61b3

    goto/16 :goto_0

    :cond_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v5, 0x1

    if-ge v3, v2, :cond_a

    iget-object v3, v4, LX/0iXk;->A00:Ljava/lang/String;

    const-string v2, "label"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v4, 0x0

    filled-new-array {v2}, [LX/017L;

    move-result-object v3

    const-string v2, "Copied {label}"

    invoke-static {v2, v3}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_a
    iget-object v3, v0, LX/0mdf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WVI;

    iget-boolean v2, v3, LX/0WVI;->A05:Z

    if-eq v2, v5, :cond_b

    iput-boolean v5, v3, LX/0WVI;->A05:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    iget-object v4, v0, LX/0mdf;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    const-string v2, "Copied"

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0mdf;->A04:Ljava/lang/String;

    new-instance v0, LX/0nwK;

    invoke-direct {v0, v4, v3, v2}, LX/0nwK;-><init>(Landroid/widget/ImageView;LX/0WVI;Ljava/lang/String;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v4, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, -0x457544de

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x7b724e05

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0mdf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0AKc;

    iget-object v4, v0, LX/0mdf;->A02:Ljava/lang/Object;

    check-cast v4, LX/02Qx;

    iget-object v2, v0, LX/0mdf;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0mdf;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v5, v2, v3}, LX/0AKc;->A04(LX/02Qx;LX/0AKc;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, LX/0AKc;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0mdf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0, v4, v5, v3}, LX/0AKc;->A02(Landroid/content/Context;Landroid/view/View;LX/02Qx;LX/0AKc;Ljava/util/List;)V

    const v0, 0x39c0579c

    goto/16 :goto_0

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
    .end packed-switch
.end method
