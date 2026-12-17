.class public final LX/0Jed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wwn;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/01vX;

.field public final A04:LX/0JHz;

.field public final A05:LX/1aXn;

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/0Jef;

.field public final A09:LX/0aAC;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0JHz;LX/0aAC;Ljava/lang/String;LX/1aXn;ZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jed;->A01:LX/07An;

    iput-object p3, p0, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Jed;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0Jed;->A04:LX/0JHz;

    iput-object p4, p0, LX/0Jed;->A03:LX/01vX;

    iput-boolean p9, p0, LX/0Jed;->A07:Z

    iput-boolean p10, p0, LX/0Jed;->A06:Z

    iput-boolean p11, p0, LX/0Jed;->A0B:Z

    iput-object p7, p0, LX/0Jed;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0Jed;->A09:LX/0aAC;

    iput-object p8, p0, LX/0Jed;->A05:LX/1aXn;

    invoke-static {p3}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    new-instance v0, LX/0Jef;

    invoke-direct {v0, p3, v1}, LX/0Jef;-><init>(Lcom/instagram/common/session/UserSession;LX/02oQ;)V

    iput-object v0, p0, LX/0Jed;->A08:LX/0Jef;

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/view/View;LX/02gl;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 31

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810ab900013d16L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v23, 0x0

    move-object/from16 v2, p1

    if-eqz v0, :cond_1

    const v0, 0x7f080f1a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    const v0, 0x7f130122

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v28, p6

    if-eqz p6, :cond_0

    const v0, 0x7f136e7b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    :cond_0
    new-instance v7, LX/0Rjn;

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p7

    move/from16 v13, p8

    invoke-direct/range {v7 .. v13}, LX/0Rjn;-><init>(Landroid/view/View;LX/0Jed;LX/02gl;Ljava/lang/String;ZZ)V

    xor-int/lit8 v29, p6, 0x1

    const/4 v4, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lrW;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v24, v4

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v30, v1

    invoke-direct/range {v2 .. v30}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object/from16 v3, v23

    goto :goto_0
.end method

.method private final A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 31

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810ab900013d16L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v23, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    const v0, 0x7f080cd6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    const v0, 0x7f139a64

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    if-eqz p7, :cond_0

    const v0, 0x7f136e7d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    :cond_0
    new-instance v7, LX/0RkM;

    move-object/from16 v10, p2

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    invoke-direct/range {v7 .. v13}, LX/0RkM;-><init>(Landroid/content/Context;LX/0Jed;Ljava/lang/String;ZZZ)V

    const/4 v4, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v29, 0x1

    new-instance v2, LX/0lrW;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v24, v4

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v30, v1

    invoke-direct/range {v2 .. v30}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object/from16 v3, v23

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/0Jed;LX/02gl;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v12, p3

    new-instance v4, LX/05EE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    iget-object v1, v10, LX/0Jed;->A0A:Ljava/lang/String;

    const-string v0, "clips_viewer_go_to_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p2

    if-eqz v0, :cond_2

    iget-object v3, v11, LX/02gl;->A08:LX/02fj;

    iget-object v2, v3, LX/02fj;->A0v:LX/0Ner;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    const v1, -0x4f32088b

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUo;

    invoke-direct {v0, v1}, LX/0NUo;-><init>(LX/08lS;)V

    :goto_0
    iget-object v6, v10, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v0, v8}, LX/05EE;->A01(Lcom/instagram/common/session/UserSession;LX/0NUo;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v10, LX/0Jed;->A00:Landroid/app/Activity;

    iget-object v2, v3, LX/02fj;->A0v:LX/0Ner;

    if-eqz v2, :cond_0

    const v1, -0x33c29137    # -4.965866E7f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0NmJ;

    invoke-direct {v7, v0}, LX/0NmJ;-><init>(LX/08lS;)V

    :cond_0
    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-virtual/range {v4 .. v10}, LX/05EE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NmJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    const-string v12, ""

    :cond_3
    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v10, LX/0Jed;->A04:LX/0JHz;

    iget-object v5, v0, LX/0JHz;->A01:Ljava/lang/String;

    sget-object v0, LX/0NyU;->A00:LX/0nbs;

    invoke-virtual {v1, v0, v5}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NyU;

    invoke-static {v0, v2, v3}, LX/040y;->A0D(LX/0NyU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v14

    move-object v3, v12

    if-nez v14, :cond_6

    iget-object v1, v10, LX/0Jed;->A03:LX/01vX;

    sget-object v0, LX/01vX;->A0C:LX/01vX;

    if-ne v1, v0, :cond_4

    const-string v3, "message_button_ctd"

    :cond_4
    iget-boolean v0, v10, LX/0Jed;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8108f4000133acL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x717

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-boolean v0, v10, LX/0Jed;->A06:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8108f4000033abL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x718

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, LX/0Jed;->H7l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_button_ctd"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bef000243f9L    # 3.0343983000046794E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0Jed;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v8

    new-instance v0, LX/00I0;

    invoke-direct {v0}, LX/00I0;-><init>()V

    if-eqz p0, :cond_7

    if-eqz v8, :cond_7

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v6

    invoke-virtual {v6, p0}, LX/03yY;->A0F(Landroid/view/View;)V

    new-instance v5, LX/08Dr;

    invoke-direct {v5, v1, v0, v2, v8}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const/4 v4, 0x1

    invoke-static {v3, v4, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v5, v2, v8, v1}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v6, p0, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v6, p0, v0, v4}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-static {v2}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v4

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/03xM;->A0A(Ljava/lang/String;)V

    sget-object v0, LX/0mAQ;->A00:LX/0mAQ;

    invoke-virtual {v0, v5, v2, v3, v1}, LX/0mAQ;->A01(LX/0Dvl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v7, 0x297

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v4, "itas-android"

    const v0, 0x2427fd20

    invoke-virtual {v11, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/00ru;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v5, 0x1ee74ce0

    invoke-interface {v1, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v2}, LX/01RM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x51bda994

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p3, 0x0

    :goto_1
    iget-object v1, v10, LX/0Jed;->A00:Landroid/app/Activity;

    const-string v0, "ProfileMessageNavigator"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v1, v2, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f133312

    new-instance v9, LX/0KhS;

    invoke-direct/range {v9 .. v14}, LX/0KhS;-><init>(LX/0Jed;LX/02gl;Ljava/lang/String;IZ)V

    invoke-virtual {v4, v9, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f136a8a

    const/16 p2, 0x1

    new-instance v13, LX/0KhS;

    move-object v14, v10

    move-object p0, v11

    move-object/from16 p1, v12

    invoke-direct/range {v13 .. v18}, LX/0KhS;-><init>(LX/0Jed;LX/02gl;Ljava/lang/String;IZ)V

    invoke-virtual {v4, v13, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "show_brand_on_boarding_flow"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/01RM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_brand_onboarded"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, LX/0Jed;->A01:LX/07An;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v5}, LX/0QiH;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void

    :cond_8
    invoke-static {v2, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8102aa00000a12L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 p3, 0x1

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x74c030c4

    invoke-virtual {v11, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00ru;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7a00e104

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x51bda994

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/01RM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    xor-int/lit8 v0, v14, 0x1

    invoke-static {v10, v11, v3, v0}, LX/0Jed;->A03(LX/0Jed;LX/02gl;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(LX/0Jed;LX/02gl;Ljava/lang/String;Z)V
    .locals 10

    sget-object v1, LX/0KAW;->A00:LX/0KAW;

    iget-object v2, p0, LX/0Jed;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Jed;->A01:LX/07An;

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0Jed;->A04:LX/0JHz;

    iget-object v9, v0, LX/0JHz;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0Jed;->A0B:Z

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    move-object v7, p1

    invoke-virtual {p1}, LX/02gl;->A8A()Z

    move-result p1

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A09:LX/02ga;

    move-object v8, p2

    invoke-virtual/range {v1 .. v11}, LX/0KAW;->A00(Landroid/app/Activity;LX/02ga;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A04(Ljava/util/List;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v1, -0x71cb3677

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    :goto_0
    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    :goto_1
    if-ne v1, v0, :cond_4

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v6
.end method


# virtual methods
.method public final Exu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 46

    const/4 v9, 0x0

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Jed;->A09:LX/0aAC;

    invoke-interface {v2, v3}, LX/0aAC;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v5, v1, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0Jed;->A00:Landroid/app/Activity;

    const-string v0, "inbox"

    invoke-static {v1, v5, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    iget-object v2, v1, LX/0Jed;->A04:LX/0JHz;

    iget-object v8, v2, LX/0JHz;->A01:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_23

    const-string v3, "itas-android"

    const v2, -0x7ad01740

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    iget-object v2, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_24

    invoke-interface {v2}, LX/06oe;->Czq()LX/04e9;

    move-result-object v18

    :goto_0
    iget-object v2, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_25

    invoke-interface {v2}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v17

    :goto_1
    if-eqz v15, :cond_20

    const v2, -0x27543937

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v4, -0x2ca70a2a

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v2, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MMI;

    invoke-direct {v2, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x10e895f0

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2

    move-object v4, v3

    :cond_2
    :goto_2
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_20

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, -0x373d9c17

    invoke-interface {v11, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_1c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3

    move-object v7, v3

    :cond_3
    :goto_3
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_21

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x633fb29

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    move-object v4, v3

    :cond_4
    :goto_4
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_21

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x690e6f98

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_5
    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x603c5d1e

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_18

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    move-object v4, v3

    :cond_5
    :goto_6
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_22

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v2, 0x6e5d9750

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_7
    if-eqz v15, :cond_17

    const v2, -0x2818df46

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v4, -0x601870ba

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v2, v4, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0AHy;

    invoke-direct {v2, v3, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    invoke-static {v2}, LX/00p9;->A0U(LX/0AHy;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v12

    if-nez v12, :cond_6

    move-object/from16 v19, v11

    :cond_6
    const/16 v41, 0x1

    move-object/from16 v4, p1

    if-eqz p1, :cond_7

    if-eqz v12, :cond_7

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_7

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810ab900003d15L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v21, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v21, 0x0

    if-eqz p1, :cond_9

    :cond_8
    if-eqz v11, :cond_9

    if-eqz v15, :cond_16

    const v2, 0xa8fef7e

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmD;

    invoke-direct {v2, v3}, LX/0NmD;-><init>(LX/08lS;)V

    :goto_9
    invoke-static {v2}, LX/00p9;->A0i(LX/0NmD;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810f91000057f2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v27, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/16 v27, 0x0

    if-eqz p1, :cond_b

    :cond_a
    if-eqz v12, :cond_b

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x780a4156

    invoke-interface {v9, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v3, LX/0FxO;->A03:LX/0FxO;

    const v2, -0x5cf1025b

    invoke-interface {v9, v3, v2}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v5, v2, v0}, LX/06LB;->A0D(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v2

    const/16 v22, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 v22, 0x0

    if-eqz v7, :cond_15

    :cond_c
    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x34c62be6    # -1.2178458E7f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_d

    move-object v2, v3

    :cond_d
    :goto_a
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x3ca9dbcf

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/0Jed;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    const v2, -0x1bd18ec9

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x38b05c6a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v2, "com.facebook.orca"

    const/4 v15, 0x0

    invoke-static {v3, v2, v0}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {v12}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v9, "com.facebook.katana"

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x820908000313faL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v11, v2

    invoke-static {v12, v9, v11}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v15, 0x1

    :cond_e
    if-eqz v14, :cond_11

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v10, v16

    :cond_f
    :goto_b
    move-object/from16 v11, p3

    if-eqz p1, :cond_26

    if-eqz v10, :cond_26

    if-eqz v7, :cond_10

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0FxO;->A03:LX/0FxO;

    const v2, -0x5cf1025b

    invoke-interface {v7, v3, v2}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_c
    invoke-static {v5, v2, v0}, LX/06LB;->A0C(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v18, :cond_33

    invoke-interface/range {v18 .. v18}, LX/04e9;->B12()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;

    invoke-static {v2}, LX/0PZA;->A00(Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;)LX/0MLs;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    move-object v2, v6

    goto :goto_c

    :cond_11
    if-eqz v15, :cond_12

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_12
    move-object v10, v6

    goto :goto_b

    :cond_13
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, LX/0MMB;

    invoke-direct {v3, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v2, v3

    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_15
    move-object v10, v6

    goto :goto_b

    :cond_16
    move-object v2, v6

    goto/16 :goto_9

    :cond_17
    move-object v2, v6

    goto/16 :goto_8

    :cond_18
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, LX/0MMD;

    invoke-direct {v3, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v4, v3

    invoke-interface {v12, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v3, LX/0MMC;

    invoke-direct {v3, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v4, v3

    invoke-interface {v12, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v11, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v3, LX/0MME;

    invoke-direct {v3, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v7, v3

    invoke-interface {v11, v10, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v3, LX/0MMG;

    invoke-direct {v3, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v4, v3

    invoke-interface {v11, v10, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_20
    move-object v7, v6

    :cond_21
    move-object v14, v6

    if-eqz v7, :cond_22

    goto/16 :goto_5

    :cond_22
    move-object v12, v6

    goto/16 :goto_7

    :cond_23
    const/4 v15, 0x0

    :cond_24
    move-object/from16 v18, v6

    if-eqz v4, :cond_25

    goto/16 :goto_0

    :cond_25
    move-object/from16 v17, v6

    goto/16 :goto_1

    :cond_26
    if-nez v21, :cond_27

    if-nez v27, :cond_27

    if-nez v22, :cond_27

    invoke-static {v4, v1, v13, v11}, LX/0Jed;->A02(Landroid/view/View;LX/0Jed;LX/02gl;Ljava/lang/String;)V

    return-void

    :cond_27
    if-eqz v18, :cond_29

    invoke-interface/range {v18 .. v18}, LX/04e9;->B12()Ljava/util/List;

    move-result-object v3

    :goto_e
    if-eqz v17, :cond_28

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B12()Ljava/util/List;

    move-result-object v9

    :goto_f
    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;

    invoke-static {v2}, LX/0PZA;->A00(Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;)LX/0MLs;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    move-object v9, v6

    goto :goto_f

    :cond_29
    move-object v3, v6

    goto :goto_e

    :cond_2a
    move-object v7, v6

    :cond_2b
    invoke-static {v7}, LX/0Jed;->A04(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2e

    if-eqz v9, :cond_2c

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;

    invoke-static {v2}, LX/0PZA;->A00(Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;)LX/0MLs;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    move-object v7, v6

    :cond_2d
    invoke-static {v7}, LX/0Jed;->A04(Ljava/util/List;)Z

    move-result v2

    const/16 v20, 0x0

    if-eqz v2, :cond_2f

    :cond_2e
    const/16 v20, 0x1

    :cond_2f
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    if-nez v21, :cond_30

    if-nez v27, :cond_30

    const/16 v30, 0x0

    if-eqz v22, :cond_31

    :cond_30
    const/16 v30, 0x1

    :cond_31
    iget-object v2, v1, LX/0Jed;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v9, v5, v6, v0}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v30, :cond_32

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_32

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v22}, LX/0Jed;->A00(Landroid/content/Context;Landroid/view/View;LX/02gl;Ljava/lang/String;Ljava/util/List;ZZZ)V

    move-object v10, v1

    move-object v11, v9

    move-object/from16 v12, v25

    move-object v13, v3

    move/from16 v14, v27

    move/from16 v15, v21

    move/from16 v16, v22

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0Jed;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :goto_12
    invoke-virtual {v7, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-static {v9}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v4, v6, v0}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    if-eqz v30, :cond_0

    invoke-static {v5, v8}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ctmessaging_profile_to_wa_cta_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0xca

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_32
    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v26, v3

    move/from16 v28, v21

    move/from16 v29, v22

    invoke-direct/range {v23 .. v30}, LX/0Jed;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v22}, LX/0Jed;->A00(Landroid/content/Context;Landroid/view/View;LX/02gl;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_12

    :cond_33
    move-object v7, v6

    :cond_34
    invoke-static {v7}, LX/0Jed;->A04(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_36

    if-eqz v17, :cond_35

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B12()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;

    invoke-static {v2}, LX/0PZA;->A00(Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;)LX/0MLs;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-static {v6}, LX/0Jed;->A04(Ljava/util/List;)Z

    move-result v2

    const/16 v43, 0x0

    if-eqz v2, :cond_37

    :cond_36
    const/16 v43, 0x1

    :cond_37
    iget-object v2, v1, LX/0Jed;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v6, LX/0D6a;

    invoke-direct {v6, v7, v5, v9, v0}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810ab900013d16L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x7f080cc4

    invoke-virtual {v7, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :goto_14
    const v2, 0x7f135984

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v2, 0x7f136e7c

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    new-instance v2, LX/0RjN;

    invoke-direct {v2, v10, v7, v0}, LX/0RjN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0lrW;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v31

    move-object/from16 v36, v9

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v42, v0

    move-object/from16 v16, v9

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v42}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v37, v1

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    move-object/from16 v40, v13

    move-object/from16 v41, v11

    move-object/from16 v42, v8

    move/from16 v44, v0

    move/from16 v45, v0

    invoke-direct/range {v37 .. v45}, LX/0Jed;->A00(Landroid/content/Context;Landroid/view/View;LX/02gl;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v6, v8}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-static {v7}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v4, v9, v0}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void

    :cond_38
    const/4 v15, 0x0

    goto :goto_14
.end method

.method public final H7l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Jed;->A09:LX/0aAC;

    invoke-interface {v0, v1}, LX/0aAC;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x569a5f9f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/029v;->A00:LX/029v;

    iget-object v8, v5, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Jed;->A01:LX/07An;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v4, v5, LX/0Jed;->A08:LX/0Jef;

    const v0, 0xa9051dc

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/034t;

    invoke-direct {v0, v1}, LX/034t;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/034u;->A00(LX/034t;)LX/034w;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v10

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v5, LX/0Jed;->A04:LX/0JHz;

    const/4 v14, 0x0

    const-string v11, "direct_message"

    move-object/from16 v13, p2

    invoke-virtual/range {v6 .. v13}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06LB;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0HoK;->A0C:LX/0HoK;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v8

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
