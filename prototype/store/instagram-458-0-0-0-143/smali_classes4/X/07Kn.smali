.class public final LX/07Kn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/CharSequence;

.field public static A01:Z

.field public static final A02:LX/07Kn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Kn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Kn;->A02:LX/07Kn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 6

    const v0, 0x7f135b8b

    invoke-static {p0, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f0408a7

    const v0, 0x7f0602e8

    invoke-static {p0, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v0, v1, v2}, Lcom/instagram/ui/text/TextColors;-><init>(Lcom/instagram/ui/text/TextShadow;I)V

    new-instance v3, LX/0KIh;

    invoke-direct {v3, p0, v0}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v3, p2, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v3, p2, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-static {p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result p0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v8}, LX/01Mg;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZ)V

    :cond_0
    return-object v3
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05MB;LX/02Qx;LX/0Uc9;LX/09KK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZ)LX/06HE;
    .locals 119

    const/4 v5, 0x0

    const/16 v23, 0x1

    const/4 v0, 0x6

    move-object/from16 v15, p3

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    move-object/from16 v36, p5

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    invoke-static {v4, v2}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v11

    move-object/from16 v3, p4

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v14, LX/07Kn;->A02:LX/07Kn;

    move/from16 v0, p12

    invoke-direct {v14, v4, v2, v3, v0}, LX/07Kn;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Ljava/lang/String;

    move-result-object v25

    const/4 v1, 0x3

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135754

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_0
    move-object v0, v3

    check-cast v0, LX/05rF;

    iget-object v10, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v10, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_5d

    iget v0, v0, LX/05qM;->A01:I

    move/from16 v26, v0

    :goto_0
    invoke-interface {v3}, LX/0Ncn;->CGL()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    const/16 v86, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v86, 0x1

    :cond_2
    invoke-direct {v14, v2, v3}, LX/07Kn;->A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/02gl;

    move-result-object v21

    invoke-interface {v3}, LX/0Nfw;->Bgs()Ljava/util/List;

    move-result-object v22

    invoke-static {v2, v3}, LX/04Bw;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/04CB;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Bw;->A01(Lcom/instagram/common/session/UserSession;LX/0GbM;)LX/04nw;

    move-result-object v24

    if-eqz v24, :cond_5c

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v69

    :goto_1
    invoke-static {v3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v2}, LX/015k;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5b

    :cond_3
    const/4 v1, 0x1

    :goto_2
    const/16 v114, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v18, p7

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_6

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p7, :cond_7

    invoke-static {v3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8112960000685cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v114, 0x1

    :cond_7
    const/16 v27, 0x303

    invoke-static/range {v27 .. v27}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v3, v5}, LX/07Cp;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;Z)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_8

    const/16 v28, 0x0

    :cond_8
    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v19

    if-eqz v19, :cond_9

    const-string v7, "itas-android"

    const v6, 0x24a2ac5a

    move-object/from16 v0, v19

    invoke-virtual {v0, v6, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Cb4;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x1d47db6d

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    const v7, -0x27c306ed

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/0Cb4;->A09()LX/0Bg0;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6838ad4

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8110d500066007L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    const/16 p1, 0x0

    :cond_a
    const-string v1, "igd_meta_ai_organic_iab"

    move-object/from16 v35, p8

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3}, LX/07Kn;->A0E(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v16, :cond_b

    invoke-static/range {v35 .. v35}, LX/07Kn;->A0I(Ljava/lang/String;)Z

    move-result v1

    const/16 v80, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/16 v80, 0x0

    :cond_c
    invoke-static {v2, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/01RD;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v80

    :cond_d
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/0Ncn;->EV0()Z

    move-result v1

    invoke-static {v2, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v41, p9

    move/from16 v105, p24

    move/from16 v106, p25

    move/from16 v17, p26

    if-eqz v0, :cond_23

    sput-object v20, LX/07Kn;->A00:Ljava/lang/CharSequence;

    sput-boolean v5, LX/07Kn;->A01:Z

    if-eqz v12, :cond_22

    if-eqz v1, :cond_22

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "Meta AI"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v0, v25

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_e
    :goto_4
    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v33

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v6

    invoke-static {v2, v3}, LX/07Kn;->A0C(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v1

    invoke-static {v2, v0}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v61, 0x0

    if-eqz v6, :cond_10

    :cond_f
    move/from16 v61, v1

    :cond_10
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, p2

    if-nez p14, :cond_11

    if-nez v28, :cond_11

    if-nez p26, :cond_11

    if-eqz p15, :cond_20

    invoke-static {v2}, LX/00OJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81028a00050983L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_11
    :goto_5
    const/4 v0, 0x0

    :cond_12
    const/16 v62, 0x0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v62, 0x1

    :cond_13
    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/04CG;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v63

    invoke-static {v3, v11}, LX/01OZ;->A02(LX/0Ncn;LX/01OZ;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v10, LX/05pC;->A2o:Z

    const/16 v64, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/16 v64, 0x0

    :cond_15
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez p14, :cond_16

    if-nez v28, :cond_16

    if-nez p26, :cond_16

    invoke-static {v4, v2, v3}, LX/07Ko;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz p15, :cond_1b

    invoke-static {v2}, LX/00OJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81028a00050983L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    :goto_6
    const/4 v0, 0x0

    :goto_7
    const/16 v65, 0x0

    if-eqz v0, :cond_17

    invoke-static {v2, v8}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v65, 0x1

    :cond_17
    invoke-static {v3, v11}, LX/01OZ;->A02(LX/0Ncn;LX/01OZ;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v10, LX/05pC;->A2o:Z

    const/16 v66, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v66, 0x0

    :cond_19
    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v67

    invoke-interface {v3}, LX/0Nck;->EXm()Z

    move-result v68

    invoke-static {v2, v3}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v27

    invoke-interface {v3}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v0

    if-nez v0, :cond_5f

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-nez v0, :cond_5f

    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, v2}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v2}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5f

    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/01NE;->A0w:LX/01NE;

    :goto_9
    invoke-virtual {v9, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v11, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/01OZ;->A00:Landroid/content/Context;

    invoke-static {v6, v0, v3}, LX/07Ko;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_1d

    invoke-virtual {v11, v3}, LX/01OZ;->A08(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_a
    invoke-virtual {v11, v3}, LX/01OZ;->A06(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez p23, :cond_16

    :cond_1c
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_1d
    invoke-interface {v3}, LX/0Ncn;->CGL()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v11, v3}, LX/01OZ;->A07(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static/range {v27 .. v27}, LX/01qi;->A01(I)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1e
    invoke-interface {v3}, LX/0Nck;->EXm()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, LX/01OZ;->A01(I)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v3}, LX/0Ncn;->EJY()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_a

    :cond_1f
    sget-object v0, LX/01NE;->A0y:LX/01NE;

    goto :goto_9

    :cond_20
    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/01NE;->A0v:LX/01NE;

    :goto_b
    invoke-virtual {v9, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v3}, LX/01OZ;->A09(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v3}, LX/01OZ;->A06(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    if-eqz p23, :cond_12

    goto/16 :goto_5

    :cond_21
    sget-object v0, LX/01NE;->A0x:LX/01NE;

    goto :goto_b

    :cond_22
    move-object/from16 v12, v20

    goto/16 :goto_4

    :cond_23
    const-string v1, "ig_home:meta_ai_contextual_entrypoint_overflow_menu"

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v1, "ig_reels:meta_ai_contextual_entrypoint_overflow_menu"

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    invoke-static {v3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4, v2, v3}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v25

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_26
    iget v0, v15, LX/05MB;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x0

    sput-object v20, LX/07Kn;->A00:Ljava/lang/CharSequence;

    const/16 v34, 0x0

    sput-boolean v5, LX/07Kn;->A01:Z

    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_28

    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "17006665663"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f135c00

    :goto_c
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_27
    :goto_d
    move-object/from16 v0, v25

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_28
    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v3}, LX/0Ncn;->CGL()I

    move-result v6

    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v13

    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v33

    if-eqz p26, :cond_29

    const v0, 0x7f133764

    goto :goto_c

    :cond_29
    if-eqz p25, :cond_2a

    move-object/from16 v12, p10

    goto :goto_d

    :cond_2a
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f135b5b

    goto :goto_c

    :cond_2b
    if-eqz v16, :cond_2c

    invoke-static {v3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f1359f0

    goto :goto_c

    :cond_2c
    if-nez p24, :cond_27

    move-object/from16 v0, v33

    invoke-static {v0, v13}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f137a0e

    goto :goto_c

    :cond_2d
    invoke-static {v2}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v7

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v8

    invoke-static {v3}, LX/07Kn;->A06(LX/02Qx;)V

    invoke-static {v8}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v6, v10, LX/05pC;->A0a:LX/05qM;

    const-string v1, ""

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_2e

    iget-object v7, v6, LX/05qM;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v8, 0x81065700011f42L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v4, v2, v7}, LX/07Kn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_e
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v1, v6, LX/05qM;->A02:I

    if-lez v1, :cond_2e

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/07Kn;->A05(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1100c6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v7, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v6, " \u2022 "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2e
    :goto_f
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_35

    :cond_2f
    :goto_10
    if-nez v13, :cond_35

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    move-object/from16 v0, v33

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/02Qp;->A0B(Lcom/instagram/common/session/UserSession;LX/0Nbq;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/0Nck;->DqU()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_30

    const/16 v34, 0x1

    :cond_30
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_32

    :cond_31
    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v6, v1, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    :cond_32
    if-eqz v34, :cond_35

    :cond_33
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v3}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v6

    const v0, 0x7f136a47

    if-eqz v6, :cond_34

    const v0, 0x7f1368fc

    :cond_34
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_35
    if-eqz p9, :cond_38

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v2}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v1

    invoke-static/range {v33 .. v33}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    if-eqz v6, :cond_36

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    :cond_36
    iget-object v6, v1, LX/0SRv;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v6}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v30

    if-nez v12, :cond_37

    const-string v12, ""

    :cond_37
    const-string v32, "THREAD_LOCATION_SUBTITLE"

    move-object/from16 v29, v1

    move-object/from16 v31, v20

    move-object/from16 v33, v12

    move/from16 v34, v23

    invoke-static/range {v29 .. v34}, LX/0SRv;->A0V(LX/0SRv;LX/02LK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_38
    move-object v12, v0

    goto/16 :goto_d

    :cond_39
    const v1, 0x7f1330c0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_3a
    invoke-static {v8}, LX/04Bq;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static/range {v33 .. v33}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3b
    invoke-static {v8}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v2, v3}, LX/0gdh;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v6, ""

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    invoke-interface {v3}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Cq1;->A00:LX/0LiO;

    invoke-virtual {v8, v0, v7}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3d

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v6, v0

    :cond_3c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3e

    const v0, 0x7f1324a8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v3}, LX/0Ncn;->CXX()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/07Kn;->A05(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1100c6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v7, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13392a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_3e
    invoke-static {v4, v2, v6}, LX/07Kn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_12

    :cond_3f
    iget-object v0, v10, LX/05pC;->A0b:LX/0Jpu;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0Jpu;->A00:LX/0Joy;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0Joy;->A00:Ljava/lang/String;

    :goto_13
    invoke-interface {v3}, LX/0Nck;->EZG()Z

    move-result v1

    if-eqz v1, :cond_42

    if-eqz v0, :cond_42

    goto/16 :goto_f

    :cond_40
    const/4 v0, 0x0

    goto :goto_13

    :cond_41
    const/4 v0, 0x0

    goto :goto_13

    :cond_42
    const v0, 0x7f1324aa

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/0Ncn;->Aym()I

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, LX/0Ncn;->CGL()I

    move-result v6

    const/16 v1, 0x8

    if-eq v6, v1, :cond_2e

    const v7, 0x7f1330ee

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Ncn;->Aym()I

    move-result v1

    invoke-static {v6, v1}, LX/07Kn;->A05(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a

    :cond_43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v2}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_44

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    const v0, 0x7f040391

    invoke-static {v4, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_45
    const/4 v0, 0x4

    new-instance v6, LX/0qdl;

    invoke-direct {v6, v0, v4, v2, v3}, LX/0qdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v43, 0xf

    new-instance v42, LX/0qiG;

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v33

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    invoke-direct/range {v42 .. v48}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/07Kn;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_1a

    :cond_46
    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v6}, LX/0qdl;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_14
    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_1a

    :cond_47
    if-nez p7, :cond_ad

    invoke-virtual/range {v42 .. v42}, LX/0qiG;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_48
    invoke-static {v8}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v8}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v2, v3}, LX/07Jb;->A02(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v0, 0x26d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1307c1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v23

    invoke-static {v4, v7, v12, v6, v0}, LX/0KcF;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_1a

    :cond_49
    const v0, 0x7f040391

    invoke-static {v4, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_15

    :cond_4a
    if-nez v6, :cond_58

    invoke-static {v2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v6

    invoke-static/range {v33 .. v33}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4b
    invoke-static {v6, v0}, LX/01OL;->A05(LX/01NA;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Kn;->A0A(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x7f13849b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_4c
    if-eqz v13, :cond_4e

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, LX/01OM;->A05(Landroid/content/res/Resources;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    :cond_4d
    :goto_17
    const/4 v1, 0x1

    :goto_18
    sput-boolean v1, LX/07Kn;->A01:Z

    goto :goto_1a

    :cond_4e
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, LX/01OM;->A04(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v3}, LX/07Kn;->A0H(LX/02Qx;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v3}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v7

    const v1, 0x7f136a47

    if-eqz v7, :cond_4f

    const v1, 0x7f1368fc

    :cond_4f
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v1, LX/07Kn;->A00:Ljava/lang/CharSequence;

    goto :goto_17

    :cond_50
    const/4 v1, 0x0

    goto :goto_18

    :cond_51
    invoke-interface {v3}, LX/0Nfw;->BXn()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_53

    if-eqz v6, :cond_54

    const/4 v1, 0x6

    if-ne v6, v1, :cond_53

    const v0, 0x7f1324ac

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_52
    :goto_19
    move-object v0, v6

    :cond_53
    :goto_1a
    if-eqz v0, :cond_2f

    goto/16 :goto_f

    :cond_54
    invoke-static {v2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v6

    invoke-static {v6, v1}, LX/01OL;->A05(LX/01NA;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const/16 v31, 0x0

    :cond_55
    :goto_1b
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Bs;

    iget-wide v8, v1, LX/04Bs;->A01:J

    const-wide/16 v29, 0x0

    cmp-long v6, v8, v29

    if-lez v6, :cond_55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, LX/01OM;->A01(LX/04Bs;J)Z

    move-result v1

    if-eqz v1, :cond_55

    add-int/lit8 v31, v31, 0x1

    goto :goto_1b

    :cond_56
    if-eqz v31, :cond_57

    const v1, 0x7f1330ee

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_57
    iget-object v1, v7, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A01:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v6, 0x3e8

    div-long/2addr v8, v6

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v8

    if-lez v1, :cond_53

    sub-long v29, v6, v8

    const-wide/32 v8, 0x15180

    cmp-long v1, v29, v8

    if-gez v1, :cond_53

    sget-object v42, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/019I;->A0J(Ljava/lang/Object;)V

    long-to-double v8, v6

    sget-object v45, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v44, LX/05vE;->A06:LX/05vE;

    move-wide/from16 v46, v8

    move/from16 v48, v23

    invoke-virtual/range {v42 .. v48}, LX/03gx;->A0L(Landroid/content/res/Resources;LX/05vE;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_52

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_19

    :cond_58
    move-object v0, v12

    goto/16 :goto_10

    :cond_59
    const v0, 0x7f13075c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_5a
    move-object/from16 v19, v20

    goto/16 :goto_3

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5c
    const/16 v69, 0x0

    goto/16 :goto_1

    :cond_5d
    const/16 v26, -0x1

    goto/16 :goto_0

    :cond_5e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x2

    if-lt v6, v0, :cond_60

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    move/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    :goto_1c
    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v27, LX/017L;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5f
    iget-object v8, v10, LX/05pC;->A1I:LX/0iGs;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    const-string v1, "itas-android"

    const v0, -0xa9adf3b

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/07Kq;

    invoke-direct {v1, v0}, LX/07Kq;-><init>(LX/08lS;)V

    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v7

    const/16 v9, 0xa

    invoke-static {v7, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    invoke-static {v6}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_60
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_61
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_1e
    check-cast v8, LX/02gl;

    if-eqz v8, :cond_5f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    goto :goto_1c

    :cond_62
    const/4 v8, 0x0

    goto :goto_1e

    :cond_63
    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v1, v0, v6}, LX/04BU;->A02(LX/07Kq;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v1, 0x46

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-static {v8, v6, v0}, LX/04Gk;->A00(LX/0iGs;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BL;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_20
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_64
    const/4 v0, 0x0

    goto :goto_20

    :cond_65
    invoke-interface {v3}, LX/0Ncn;->Dh5()I

    move-result v1

    const/16 v70, 0x0

    move/from16 v0, v23

    if-ne v1, v0, :cond_66

    const/16 v70, 0x1

    :cond_66
    invoke-direct {v14, v4, v2, v3}, LX/07Kn;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v72

    invoke-direct {v14, v2, v3}, LX/07Kn;->A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/02gl;

    move-result-object v0

    invoke-interface {v3}, LX/0Ncn;->ELF()Z

    move-result v1

    if-eqz v1, :cond_67

    if-eqz v0, :cond_7c

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6Q:Ljava/lang/String;

    :goto_21
    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_67

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81049d001f1437L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v73, 0x1

    if-nez v0, :cond_68

    :cond_67
    const/16 v73, 0x0

    :cond_68
    invoke-direct {v14, v4, v2, v3}, LX/07Kn;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v74

    move-object/from16 v0, v35

    invoke-direct {v14, v4, v2, v3, v0}, LX/07Kn;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_69

    const/16 v75, 0x1

    if-eqz v16, :cond_6a

    :cond_69
    const/16 v75, 0x0

    :cond_6a
    invoke-interface {v3}, LX/0Ncn;->EHr()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0A:LX/08Ps;

    :goto_22
    sget-object v1, LX/08Ps;->A04:LX/08Ps;

    if-ne v0, v1, :cond_6b

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81070f000024b5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-static {v2, v3}, LX/07Kn;->A0E(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    const/16 v76, 0x1

    if-eqz v0, :cond_6c

    :cond_6b
    const/16 v76, 0x0

    :cond_6c
    invoke-static {v3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    const/16 v77, 0x0

    if-nez v0, :cond_6f

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-static {v2, v3}, LX/07Kn;->A0E(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-interface {v3}, LX/0Ncn;->EHr()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81089c00063100L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6e

    :cond_6d
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81089c00083102L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_6e
    const/16 v77, 0x1

    :cond_6f
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3}, LX/0Ncn;->COG()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_70

    if-eqz p13, :cond_70

    invoke-interface {v3}, LX/0Ncn;->EWB()Z

    move-result v0

    if-nez v0, :cond_70

    invoke-interface {v3}, LX/0Ncn;->EHr()Z

    move-result v0

    if-nez v0, :cond_70

    sget-object v0, LX/00dW;->A00:LX/00dX;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-direct {v14, v4, v2, v3}, LX/07Kn;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v1

    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_71

    :cond_70
    const/4 v0, 0x0

    :cond_71
    const/16 v78, 0x0

    if-eqz v0, :cond_72

    invoke-static {v2, v6}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_72

    const/16 v78, 0x1

    :cond_72
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v16, :cond_73

    invoke-static {v2, v3}, LX/07Kn;->A0E(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-interface {v3}, LX/0Ncn;->EHr()Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-interface {v3}, LX/0Ncn;->EWB()Z

    move-result v8

    :cond_73
    :goto_23
    const/16 v79, 0x0

    if-eqz v8, :cond_74

    invoke-static {v2, v1}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_74

    const/16 v79, 0x1

    :cond_74
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_75

    const/4 v6, 0x1

    :cond_75
    invoke-static {v2, v3}, LX/07Kn;->A0E(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v1

    if-eqz v1, :cond_76

    if-nez v16, :cond_76

    invoke-static/range {v35 .. v35}, LX/07Kn;->A0I(Ljava/lang/String;)Z

    move-result v1

    const/16 v81, 0x1

    if-eqz v1, :cond_77

    :cond_76
    const/16 v81, 0x0

    :cond_77
    invoke-static {v2, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_78

    if-eqz v6, :cond_79

    invoke-static {v2}, LX/01RD;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_79

    const/16 v81, 0x1

    :cond_78
    :goto_24
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_79
    const/16 v81, 0x0

    goto :goto_24

    :cond_7a
    invoke-interface {v3}, LX/0Ncn;->ELF()Z

    move-result v0

    if-nez v0, :cond_73

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81070f000124b6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_73

    const/4 v8, 0x1

    goto/16 :goto_23

    :cond_7b
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_7c
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_7d
    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v13

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v8

    const-string v6, "ig_home:meta_ai_contextual_entrypoint_overflow_menu"

    move-object/from16 v0, v35

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    const-string v6, "ig_reels:meta_ai_contextual_entrypoint_overflow_menu"

    move-object/from16 v0, v35

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    const/16 v110, 0x0

    :goto_26
    const/4 v6, 0x0

    if-nez v110, :cond_7e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7f

    if-nez v13, :cond_7e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    sget-object v0, LX/0CqN;->A00:LX/0LiP;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_7e
    const/16 v82, 0x0

    if-nez v6, :cond_7f

    invoke-static {v2, v7}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_7f
    :goto_27
    const/16 v82, 0x1

    :cond_80
    if-eqz v21, :cond_81

    invoke-static/range {v21 .. v21}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v32

    invoke-static/range {v21 .. v21}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v31

    :goto_28
    invoke-static {v3}, LX/06Bj;->A0C(LX/02Qx;)Z

    move-result v83

    iget v0, v15, LX/05MB;->A0N:I

    move/from16 v47, v0

    monitor-enter v10

    goto :goto_29

    :cond_81
    const/16 v32, 0x0

    const/16 v31, 0x0

    goto :goto_28

    :cond_82
    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->EdT()Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_7e

    goto :goto_27

    :cond_83
    const/16 v110, 0x1

    goto :goto_26

    :goto_29
    :try_start_0
    iget-wide v0, v10, LX/05pC;->A0H:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-nez v6, :cond_84

    iget v0, v10, LX/05pC;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v2}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_85

    :cond_84
    const/4 v13, 0x0

    :goto_2a
    iget v0, v15, LX/05MB;->A04:I

    move/from16 v49, v0

    iget v0, v15, LX/05MB;->A01:I

    move/from16 v50, v0

    iget v0, v15, LX/05MB;->A03:I

    move/from16 v21, v0

    iget v0, v15, LX/05MB;->A02:I

    move/from16 v16, v0

    monitor-enter v10

    goto :goto_2b

    :cond_85
    iget v13, v15, LX/05MB;->A00:I

    goto :goto_2a

    :goto_2b
    :try_start_1
    iget-object v0, v10, LX/05pC;->A1O:LX/08Wt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, LX/08Wt;->A00()Z

    move-result v1

    const/16 v85, 0x1

    move/from16 v0, v23

    if-ne v1, v0, :cond_a9

    if-eqz p29, :cond_a9

    :goto_2c
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v55

    invoke-interface {v3}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v87

    sget-object v0, LX/04DC;->A00:LX/04DC;

    invoke-virtual {v0, v3}, LX/04DC;->A03(LX/02Qx;)Z

    move-result v88

    invoke-static {v2, v3}, LX/07Kn;->A0A(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v89

    if-eqz v22, :cond_a8

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a8

    move-object/from16 v0, v22

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/08JL;

    :goto_2d
    invoke-interface {v3}, LX/0NaW;->ESH()Z

    move-result v90

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v1

    iget-object v0, v10, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v6, v1}, LX/05WK;->A04(LX/05qM;Ljava/lang/String;I)Z

    move-result v91

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    move/from16 v112, p31

    if-nez v0, :cond_a7

    if-nez v110, :cond_86

    if-nez p31, :cond_a7

    if-nez p24, :cond_86

    invoke-interface {v3}, LX/0Ncn;->EHr()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v3}, LX/0NdA;->CmN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a7

    new-instance v0, LX/05IC;

    invoke-direct {v0, v2}, LX/05IC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/05IC;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a7

    :cond_86
    const/16 v92, 0x1

    :goto_2e
    invoke-interface {v3}, LX/0Ncn;->isMuted()Z

    move-result v0

    if-nez v0, :cond_87

    invoke-interface {v3}, LX/0Ncn;->Eda()Z

    move-result v0

    if-nez v0, :cond_87

    invoke-interface {v3}, LX/0Nck;->EY3()Z

    move-result v0

    const/16 v94, 0x0

    if-eqz v0, :cond_88

    :cond_87
    const/16 v94, 0x1

    :cond_88
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v6

    invoke-interface {v3}, LX/0Ncn;->CGL()I

    move-result v1

    move/from16 v0, v23

    if-eq v1, v0, :cond_89

    const/16 v95, 0x0

    if-eqz v6, :cond_8a

    :cond_89
    const/16 v95, 0x1

    :cond_8a
    invoke-interface {v3}, LX/0Ncn;->EHb()Z

    move-result v96

    move/from16 v0, v17

    invoke-static {v2, v3, v0}, LX/07Kn;->A0F(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z

    move-result v98

    if-eqz p22, :cond_8b

    invoke-static {v2, v3}, LX/07Kn;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    const/16 v99, 0x1

    if-nez v0, :cond_8c

    :cond_8b
    const/16 v99, 0x0

    :cond_8c
    if-nez p20, :cond_8e

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8d

    const-string v0, ""

    :cond_8d
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v6, "show_blends_add_icon_for_thread"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v100, 0x0

    if-eqz v0, :cond_8f

    :cond_8e
    const/16 v100, 0x1

    :cond_8f
    if-eqz p22, :cond_90

    invoke-static {v2, v3}, LX/07Kn;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_90

    const/16 v1, 0x40

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, v2, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_90
    invoke-interface {v3}, LX/0Ncn;->CXX()I

    move-result v56

    invoke-static {v2, v3}, LX/07Kn;->A0D(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v104

    invoke-static {v2, v3}, LX/07Kn;->A0D(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    if-nez v1, :cond_91

    sget-object v0, LX/07Kn;->A00:Ljava/lang/CharSequence;

    if-nez v0, :cond_91

    const/16 v38, 0x0

    :cond_91
    invoke-static {v2, v3}, LX/07Kn;->A0D(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_a6

    const/16 v0, 0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_2f
    sget-object v37, LX/07Kn;->A00:Ljava/lang/CharSequence;

    invoke-interface {v3}, LX/0Ncn;->CGL()I

    move-result v57

    if-eqz p32, :cond_92

    const/16 p4, 0x1

    if-nez v80, :cond_93

    :cond_92
    const/16 p4, 0x0

    :cond_93
    const/16 v116, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    if-nez p7, :cond_a5

    invoke-static {v3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8112960000685cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a4

    :goto_30
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a5

    :cond_94
    :goto_31
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x2721146

    if-eq v0, v1, :cond_a3

    const v1, 0xb2e5e34

    if-eq v0, v1, :cond_a2

    const v1, 0xc0bfff6

    if-eq v0, v1, :cond_a0

    const v1, 0xce27d81

    if-ne v0, v1, :cond_95

    const-string v1, "inbox_search"

    :goto_32
    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    :cond_95
    const/16 v117, 0x0

    :goto_33
    invoke-interface {v3}, LX/0Nfw;->Bgs()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/07Ks;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v58

    :goto_34
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v118, v0, 0x1

    invoke-static {v3}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_96

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v8

    invoke-static {v2}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v7

    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :goto_35
    const/16 v6, 0x58

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v1, v6}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/000I;->A0N(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_97

    :cond_96
    const/16 p0, 0x0

    :cond_97
    sget-boolean p2, LX/07Kn;->A01:Z

    if-eqz p1, :cond_9d

    if-eqz v19, :cond_9d

    invoke-static/range {v19 .. v19}, LX/0JBl;->A00(LX/02gl;)LX/036i;

    move-result-object v29

    :goto_36
    invoke-interface {v3}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_9c

    iget-object v10, v0, LX/0gUk;->A0F:Ljava/lang/String;

    :goto_37
    invoke-interface {v3}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_9b

    iget-object v8, v0, LX/0gUk;->A0P:Ljava/lang/String;

    :goto_38
    iget-object v0, v15, LX/05MB;->A0W:[I

    invoke-static {v0}, LX/017v;->A09([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_9a

    :goto_39
    iget v14, v15, LX/05MB;->A09:I

    invoke-interface {v3}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_98

    const/4 v0, 0x1

    :cond_98
    invoke-static {v2, v0}, LX/01jN;->A0V(Lcom/instagram/common/session/UserSession;Z)Z

    move-result p3

    move-object/from16 v0, p6

    if-eqz p6, :cond_ab

    iget-boolean v1, v0, LX/09KK;->A01:Z

    if-eqz v1, :cond_ab

    iget-object v0, v0, LX/09KK;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_99
    :goto_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0XLu;

    iget-object v3, v1, LX/0XLu;->A01:LX/05uG;

    sget-object v1, LX/05uG;->A04:LX/05uG;

    if-eq v3, v1, :cond_99

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_9a
    iget v6, v15, LX/05MB;->A05:I

    goto :goto_39

    :cond_9b
    const/4 v8, 0x0

    goto :goto_38

    :cond_9c
    const/4 v10, 0x0

    goto :goto_37

    :cond_9d
    const/16 v29, 0x0

    goto :goto_36

    :cond_9e
    const/4 v1, 0x0

    goto :goto_35

    :cond_9f
    const/16 v58, 0x0

    goto/16 :goto_34

    :cond_a0
    const-string v1, "direct_message_search"

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    :cond_a1
    const/16 v117, 0x1

    goto/16 :goto_33

    :cond_a2
    const-string v1, "inbox_recent"

    goto/16 :goto_32

    :cond_a3
    const/16 v0, 0x42

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_32

    :cond_a4
    const/16 v23, 0x0

    goto/16 :goto_30

    :cond_a5
    const/16 v116, 0x0

    goto/16 :goto_31

    :cond_a6
    const/16 v39, 0x0

    goto/16 :goto_2f

    :cond_a7
    const/16 v92, 0x0

    goto/16 :goto_2e

    :cond_a8
    const/16 v30, 0x0

    goto/16 :goto_2d

    :cond_a9
    const/16 v85, 0x0

    goto/16 :goto_2c

    :cond_aa
    invoke-static {v2, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLu;

    iget-object v7, v0, LX/0XLu;->A01:LX/05uG;

    iget v2, v0, LX/0XLu;->A00:I

    const v0, 0x7f11032e

    invoke-static {v4, v7, v2, v0}, LX/0BW3;->A00(Landroid/content/Context;LX/05uG;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0A3Y;

    invoke-direct {v0, v3, v2}, LX/0A3Y;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_ab
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_ac
    new-instance v28, LX/06HE;

    move/from16 v53, p11

    move/from16 v93, p16

    move/from16 v97, p17

    move/from16 v103, p18

    move/from16 v84, p19

    move/from16 v101, p21

    move/from16 v107, p27

    move/from16 v108, p28

    move/from16 v109, p30

    move-object/from16 v34, v24

    move-object/from16 v35, v36

    move-object/from16 v36, v12

    move-object/from16 v40, v25

    move-object/from16 v42, v10

    move-object/from16 v43, v8

    move-object/from16 v44, v11

    move-object/from16 v45, v1

    move-object/from16 v46, v27

    move/from16 v48, v13

    move/from16 v51, v21

    move/from16 v52, v16

    move/from16 v54, v26

    move/from16 v59, v6

    move/from16 v60, v14

    move/from16 v71, v5

    move/from16 v102, v5

    move/from16 v111, v110

    move/from16 v113, v5

    move/from16 v115, v114

    invoke-direct/range {v28 .. v123}, LX/06HE;-><init>(LX/036i;LX/08JL;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/03kY;LX/03ZE;LX/04nw;LX/0Uc9;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v28

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_ad
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/02gl;
    .locals 5

    invoke-interface {p2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    invoke-interface {p2}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p2}, LX/0Ncn;->DhF()I

    move-result v2

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    check-cast p2, LX/05rF;

    iget-object v1, p2, LX/05rF;->A02:LX/05pC;

    iget-object v1, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/05qM;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v2

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    return-object v0
.end method

.method private final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Ljava/lang/String;
    .locals 4

    invoke-interface {p3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f135b5c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p3}, LX/07Kn;->A06(LX/02Qx;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p3}, LX/0Ncn;->EHr()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4c00035613L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f13070d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1, p2, p3}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_6
    return-object v1

    :cond_7
    invoke-static {p1, p2, v2}, LX/02Qp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {p1, v0, v3, v2}, LX/02Qp;->A04(Landroid/content/Context;LX/03kY;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v3, 0x3e8

    move-object v0, p0

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v6}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/02Qx;)V
    .locals 1

    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 4

    invoke-direct {p0, p2, p3}, LX/07Kn;->A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/02gl;

    move-result-object v3

    move-object v0, p3

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, 0x3f6

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6N:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/0Ncn;->CGL()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 5

    invoke-direct {p0, p2, p3}, LX/07Kn;->A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/02gl;

    move-result-object v2

    invoke-interface {p3}, LX/0Ncn;->EHr()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02gl;->A8A()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0A:LX/08Ps;

    sget-object v0, LX/08Ps;->A04:LX/08Ps;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    iget-object v4, v0, LX/03kY;->A02:LX/02gl;

    const/4 v2, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4ee69f93

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3a8ac6ab

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106c8000d2320L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/07Kn;->A0E(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method private final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Z
    .locals 6

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105400008183bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-interface {p3}, LX/0Ncn;->EHr()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p3}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054000051838L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, LX/0Ncn;->EHr()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A6N:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0A:LX/08Ps;

    :cond_2
    sget-object v0, LX/08Ps;->A04:LX/08Ps;

    if-ne v1, v0, :cond_3

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81070f000224b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    const/4 v4, 0x1

    :goto_1
    invoke-interface {p3}, LX/0Ncn;->DhF()I

    move-result v2

    const/16 v1, 0x4c

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-nez v5, :cond_6

    if-nez v4, :cond_6

    if-nez v0, :cond_6

    :cond_5
    return v3

    :cond_6
    const-string v0, "ai_home_chat_with_ai"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ai_home_inbox_qp"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ai_home_from_thread"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054000001835L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/000I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2, p3}, LX/07Kn;->A0E(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_7
    move-object v2, v1

    goto :goto_0

    :cond_8
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 5

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v4

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    const-class v2, LX/01OM;

    const/16 v1, 0x31

    new-instance v0, LX/09Mv;

    invoke-direct {v0, p0, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01OM;

    invoke-static {v4, v3}, LX/01OL;->A04(LX/01NA;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01OM;->A0B(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04DG;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04DG;

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x45

    invoke-virtual {v2, p1, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b000002264L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 5

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v1

    invoke-static {p0}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/01OM;->A0A(LX/01NA;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 5

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "broadcast_channel_tap_for_more_info_in_thread_header/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065700011f42L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 1

    invoke-interface {p1}, LX/0Ncn;->EUP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z
    .locals 4

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez p2, :cond_1

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    const/16 v0, 0x47

    invoke-virtual {v2, p1, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, p0}, LX/02UM;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/07Iu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3
.end method

.method public static final A0G(LX/02Qx;)Z
    .locals 4

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/02Qx;)Z
    .locals 5

    invoke-interface {p0}, LX/0Nck;->DqU()Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public static final A0I(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7a30d7fc

    if-eq v1, v0, :cond_3

    const v0, -0x64060872

    if-eq v1, v0, :cond_2

    const v0, -0x3439f16c    # -2.595972E7f

    if-eq v1, v0, :cond_1

    const v0, 0x336f81b7

    if-ne v1, v0, :cond_0

    const-string v0, "ig_search:serp_hcm_donut"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "ig_search:serp_hcm"

    goto :goto_0

    :cond_2
    const-string v0, "core_search_serp_meta_ai_icon"

    goto :goto_0

    :cond_3
    const-string v0, "ig_search:serp_hcm_pill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/05MB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06HE;
    .locals 103

    const/16 v32, 0x0

    const/16 v47, 0x1

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p7

    invoke-static {v4, v1, v0}, LX/07Kn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v3}, LX/07Kn;->A05(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100c6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13392a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const/4 v8, 0x0

    new-instance v6, LX/017L;

    move-object/from16 v0, p3

    invoke-direct {v6, v0, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget v5, v0, LX/05MB;->A0N:I

    iget v4, v0, LX/05MB;->A03:I

    iget v3, v0, LX/05MB;->A00:I

    iget v2, v0, LX/05MB;->A04:I

    iget v1, v0, LX/05MB;->A01:I

    iget v0, v0, LX/05MB;->A02:I

    sget-object v23, LX/018G;->A00:LX/018G;

    const/16 v34, 0x1d

    const/16 v36, 0x7

    sget-object v14, LX/05Gm;->A00:LX/05Gm;

    new-instance v7, LX/06HE;

    move-object/from16 v19, p6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v23

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v4

    move/from16 v31, v0

    move/from16 v33, v32

    move/from16 v35, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v43, v32

    move/from16 v44, v32

    move/from16 v45, v32

    move/from16 v46, v32

    move/from16 v48, v32

    move/from16 v49, v32

    move/from16 v50, v32

    move/from16 v51, v32

    move/from16 v52, v32

    move/from16 v53, v32

    move/from16 v54, v32

    move/from16 v55, v32

    move/from16 v56, v32

    move/from16 v57, v32

    move/from16 v58, v32

    move/from16 v59, v32

    move/from16 v60, v32

    move/from16 v61, v32

    move/from16 v62, v32

    move/from16 v63, v32

    move/from16 v64, v32

    move/from16 v65, v32

    move/from16 v66, v32

    move/from16 v67, v32

    move/from16 v68, v32

    move/from16 v69, v32

    move/from16 v70, v32

    move/from16 v71, v32

    move/from16 v72, v32

    move/from16 v73, v32

    move/from16 v74, v32

    move/from16 v75, v32

    move/from16 v76, v32

    move/from16 v77, v32

    move/from16 v78, v32

    move/from16 v79, v32

    move/from16 v80, v32

    move/from16 v81, v32

    move/from16 v82, v47

    move/from16 v83, v32

    move/from16 v84, v32

    move/from16 v85, v32

    move/from16 v86, v32

    move/from16 v87, v32

    move/from16 v88, v32

    move/from16 v89, v32

    move/from16 v90, v32

    move/from16 v91, v32

    move/from16 v92, v32

    move/from16 v93, v32

    move/from16 v94, v32

    move/from16 v95, v32

    move/from16 v96, v32

    move/from16 v97, v32

    move/from16 v98, v32

    move/from16 v99, v32

    move/from16 v100, v32

    move/from16 v101, v32

    move/from16 v102, v32

    invoke-direct/range {v7 .. v102}, LX/06HE;-><init>(LX/036i;LX/08JL;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/03kY;LX/03ZE;LX/04nw;LX/0Uc9;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v7
.end method
