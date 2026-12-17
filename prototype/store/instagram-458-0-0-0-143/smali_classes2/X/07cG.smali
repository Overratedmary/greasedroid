.class public final LX/07cG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07Qj;

.field public final A03:LX/0Mdb;

.field public final A04:LX/0VUU;

.field public final A05:LX/0Mar;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;LX/0Mdb;LX/0VUU;LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/07cG;->A03:LX/0Mdb;

    iput-object p2, p0, LX/07cG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/07cG;->A02:LX/07Qj;

    iput-object p6, p0, LX/07cG;->A04:LX/0VUU;

    iput-object p3, p0, LX/07cG;->A05:LX/0Mar;

    iput-object p7, p0, LX/07cG;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/0a8q;LX/00I0;)V
    .locals 12

    iget-object v0, p0, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/07cG;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Xcf;

    invoke-direct {v0, p1, p2, p3, p0}, LX/0Xcf;-><init>(LX/06oj;LX/0a8q;LX/00I0;LX/07cG;)V

    const/4 v10, 0x0

    new-instance v4, LX/0G9y;

    invoke-direct {v4}, LX/0G9y;-><init>()V

    iput-object v0, v4, LX/0G9y;->A00:LX/0ShG;

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v2}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134941

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v10, v5, LX/0DJs;->A1c:Z

    const/4 v7, 0x0

    const-string v9, ""

    new-instance v6, LX/0KNe;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080cdf

    iput v0, v6, LX/0KNe;->A02:I

    const/16 v1, 0x24

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v4, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d5b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0KNe;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DJs;->A07(LX/0KNf;)V

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, 0x48004

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cSP;

    iget-object v3, p0, LX/07cG;->A05:LX/0Mar;

    const-string v1, "itas-android"

    const v0, 0x157ce217

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0cSP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "hide_specific_words"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x191

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a69afbc

    invoke-interface {v4, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2d9c2c5d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0iYZ;->A00:LX/0sRa;

    invoke-static {v5, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "author_id_int"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A01(LX/06oj;LX/0a8q;Lkotlin/jvm/functions/Function0;)V
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v9, v4, LX/07cG;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p1

    invoke-static {v9, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v1, "itas-android"

    const v0, 0xd55cb6d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/0mAb;->A00:LX/0mAb;

    iget-object v13, v4, LX/07cG;->A05:LX/0Mar;

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v23

    const/4 v3, 0x4

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v3}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v25, Ljava/lang/String;

    const-string v19, "feed"

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v26, v19

    invoke-virtual/range {v20 .. v26}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e8800015163L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e88000f516eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v11, LX/0qSZ;->A00:LX/0qSZ;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v3}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v18, Ljava/lang/String;

    new-instance v0, LX/0YMz;

    invoke-direct {v0, v7, v5, v4}, LX/0YMz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0a8q;LX/07cG;)V

    move-object v12, v7

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v19}, LX/0qSZ;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Wyl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0T9G;

    invoke-direct {v0, v3}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    new-instance v8, LX/0LBt;

    move-object/from16 v18, p3

    move-object v15, v8

    move/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0LBt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "feed_simplified_menu"

    const/4 v13, 0x1

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/0QgU;->A00(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A02(LX/06oj;LX/0iI3;LX/0rzr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v9, p0, LX/07cG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810611000d1d26L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const-string v1, "itas-android"

    const v0, -0x13ebc5b6

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, ""

    const-string/jumbo v3, "nua_action"

    const-string v2, "inventory_source"

    const/4 v0, 0x0

    const-string/jumbo v1, "shopping_session_id"

    move-object/from16 v11, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    if-eqz v7, :cond_3

    iget-object v7, p0, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, p0, LX/07cG;->A05:LX/0Mar;

    sget-object v10, LX/0iI8;->A0N:LX/0iI8;

    new-instance v13, LX/0qaK;

    invoke-direct {v13, v6}, LX/0qaK;-><init>(LX/0rzr;)V

    invoke-static/range {v7 .. v13}, LX/02yz;->A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v7

    new-instance v6, LX/00jS;

    invoke-direct {v6, p1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v9, v6}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x5

    invoke-static {v6}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v8}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/07cG;->A06:LX/0VUU;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-virtual {v7, v1, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    move-object/from16 v4, p5

    :cond_2
    invoke-virtual {v7, v3, v4}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0mEe;->A02()V

    return-void

    :cond_3
    iget-object v7, p0, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, p0, LX/07cG;->A05:LX/0Mar;

    sget-object v10, LX/0iI8;->A0N:LX/0iI8;

    invoke-static/range {v7 .. v12}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v8

    invoke-static {v9, p1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v7

    iput-object v7, v8, LX/0mOa;->A01:LX/02gl;

    iput-object v6, v8, LX/0mOa;->A03:LX/0rzr;

    iget-object v6, p0, LX/07cG;->A06:LX/0VUU;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-virtual {v8, v1, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    move-object/from16 v4, p5

    :cond_5
    invoke-virtual {v8, v3, v4}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0mOa;->A06()V

    return-void
.end method
