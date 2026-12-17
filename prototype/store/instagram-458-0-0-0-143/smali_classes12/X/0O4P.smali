.class public final LX/0O4P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0SiO;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0SiO;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O4P;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0O4P;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0O4P;->A01:LX/0SiO;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnDismissListener;LX/0hGs;LX/0Sjs;LX/0Sgj;LX/0C6e;LX/0UvM;LX/0PiR;)V
    .locals 27

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    move-object/from16 v26, p5

    move-object/from16 v0, v26

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {p4 .. p4}, LX/0Sjs;->DsM()LX/02gl;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, LX/0Sjs;->EdY()Z

    move-result v13

    invoke-interface/range {p4 .. p4}, LX/0Sjs;->Eaz()Z

    move-result v11

    invoke-interface/range {p4 .. p4}, LX/0Sjs;->EKE()Z

    move-result v8

    invoke-interface/range {p4 .. p4}, LX/0Sjs;->ETF()Z

    move-result v18

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v12, 0x0

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0O4P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v8, :cond_0

    const/16 v16, 0x1

    if-eqz v17, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v9, v7, LX/0O4P;->A00:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v14, ""

    if-eqz v17, :cond_e

    const v8, 0x7f132cae

    const v0, 0x7f1382ed

    if-eqz v13, :cond_2

    const v0, 0x7f1382ee

    :cond_2
    if-nez v11, :cond_3

    const v0, 0x7f1382ec

    :cond_3
    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v11, 0x7f0407a9

    invoke-static {v9, v11}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v15

    const v13, 0x7f080565

    const/4 v11, 0x3

    invoke-static {v9, v13, v11, v15, v5}, LX/0BWp;->A01(Landroid/content/Context;IIIZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x3a

    if-nez v16, :cond_4

    invoke-static {v9, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v13

    float-to-int v13, v13

    move/from16 v16, v13

    invoke-static {v9, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v13

    float-to-int v15, v13

    invoke-static {v9}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/content/Context;->getColor(I)I

    move-result v24

    const v13, 0x7f060077

    invoke-virtual {v9, v13}, Landroid/content/Context;->getColor(I)I

    move-result v25

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v13

    invoke-static {v13}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    invoke-interface/range {p6 .. p6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    new-instance v13, LX/08cd;

    move/from16 v22, v16

    move/from16 v23, v15

    move-object/from16 v19, v13

    invoke-direct/range {v19 .. v25}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v9, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v11

    float-to-int v13, v11

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const v23, 0x3e99999a    # 0.3f

    new-instance v11, LX/01Yh;

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v22, v1

    move/from16 v24, v13

    move/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-static {v9}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v9

    invoke-virtual {v9, v11}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v8}, LX/0T94;->A0A(I)V

    invoke-virtual {v9, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v5}, LX/0T94;->A0o(Z)V

    const v1, 0x7f133919

    if-eqz v18, :cond_5

    const v1, 0x7f135253

    :cond_5
    sget-object v0, LX/0PR7;->A00:LX/0PR7;

    invoke-virtual {v9, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    move-object/from16 v8, p2

    invoke-virtual {v9, v8}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    move-object/from16 v0, p1

    invoke-virtual {v9, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const v11, 0x7f133a61

    new-instance v1, LX/0PT0;

    move-object/from16 v13, p3

    invoke-direct {v1, v13, v7, v6}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    xor-int/lit8 v0, v18, 0x1

    invoke-virtual {v9, v1, v11, v0}, LX/0T94;->A0I(Landroid/content/DialogInterface$OnClickListener;IZ)V

    if-eqz v18, :cond_8

    const v1, 0x7f13225f

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v14, v0

    :cond_6
    invoke-static {v2, v14, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0WBN;

    move-object/from16 v0, p7

    invoke-direct {v1, v0, v6}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v9, v1, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-static {v9}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v10, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0CkY;->A01:LX/0Gpm;

    sget-object v0, LX/0CkY;->A02:[LX/0Ngz;

    invoke-static {v2, v1, v0, v6, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void

    :cond_8
    if-nez v17, :cond_7

    if-eqz v3, :cond_7

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810ea3000051ddL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0PT0;

    invoke-direct {v0, v13, v7, v5}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v11}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f13525a

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0PQR;

    move-object/from16 v14, p8

    move-object v11, v1

    move v12, v6

    move-object v13, v3

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0PQR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v2, v6}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    const-string v1, "itas-android"

    const v0, -0x29571708

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1, v6, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DZF;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, -0x24c70209

    invoke-interface {v13, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    move-object v7, v1

    :cond_a
    :goto_4
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x3757194b

    invoke-static {v1, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_b
    const v1, 0x7f130593

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0PT0;

    move-object/from16 v0, v26

    invoke-direct {v1, v3, v0, v4}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v13, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0DZE;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v7, v1

    invoke-interface {v13, v11, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_e
    if-eqz v11, :cond_13

    const v1, 0x7f1382ea

    if-eqz v13, :cond_f

    const v1, 0x7f1382eb

    :cond_f
    :goto_5
    if-eqz v3, :cond_10

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v14

    :cond_11
    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v8, :cond_12

    if-nez v16, :cond_12

    const v1, 0x7f135240

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LX/0355;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v1, "https://help.instagram.com/511598247387828"

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v8, LX/0G0H;

    invoke-direct {v8, v12, v1}, LX/0G0H;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v8, v1, v6}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :cond_12
    const v8, 0x7f132cad

    goto/16 :goto_1

    :cond_13
    if-eqz v8, :cond_14

    const v1, 0x7f1382d5

    if-eqz v16, :cond_f

    const v1, 0x7f1382d6

    goto :goto_5

    :cond_14
    const v1, 0x7f1382e9

    if-eqz v18, :cond_f

    const v1, 0x7f1382e1

    goto :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/0hGs;LX/0Sjs;LX/0Sgj;LX/0C6e;)V
    .locals 9

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v8}, LX/0O4P;->A00(Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnDismissListener;LX/0hGs;LX/0Sjs;LX/0Sgj;LX/0C6e;LX/0UvM;LX/0PiR;)V

    return-void
.end method
