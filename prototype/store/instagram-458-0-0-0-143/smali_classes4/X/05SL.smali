.class public final LX/05SL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwx;


# static fields
.field public static final A00:LX/05SL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05SL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05SL;->A00:LX/05SL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ace(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;
    .locals 96

    const/4 v2, 0x0

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    move-object/from16 v0, p2

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v27, p3

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v26, p4

    invoke-static/range {v26 .. v26}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v4, LX/05PD;->A10:LX/05pE;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/05pE;->A21(LX/02gl;)Z

    move-result v22

    invoke-virtual {v1}, LX/05pE;->A0W()LX/06oj;

    move-result-object v13

    const-string v7, "Required value was null."

    if-eqz v13, :cond_20

    iget-object v6, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v5, LX/03Yl;->A1B:LX/03Yl;

    const/4 v3, 0x0

    if-ne v6, v5, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, LX/0004;->A0E(Z)V

    iget-object v3, v1, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/06Ed;

    invoke-static {v3}, LX/0IlN;->A00(LX/06Ed;)LX/06oj;

    move-result-object v21

    invoke-static {v0, v13}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v5, v4, LX/05PD;->A07:I

    if-lez v5, :cond_1

    sget-object v3, LX/05JL;->A00:LX/05JL;

    invoke-virtual {v3, v0, v5}, LX/05JL;->A03(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v5, LX/07Or;->A00:LX/07Or;

    iget-object v3, v4, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v5, v0, v3, v1}, LX/07Or;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v19, 0x0

    iget-boolean v3, v4, LX/05PD;->A0q:Z

    if-eqz v3, :cond_1d

    sget-object v3, LX/05JL;->A00:LX/05JL;

    invoke-virtual {v3, v0}, LX/05JL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v5, LX/07Or;->A00:LX/07Or;

    iget-object v3, v4, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v5, v0, v3, v1}, LX/07Or;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_2
    const/16 v94, 0x1

    :goto_0
    invoke-virtual {v1}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v42

    const-string v3, "itas-android"

    const v6, -0x66004052

    invoke-virtual {v13, v6, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    move-object/from16 v5, v18

    invoke-direct {v8, v5, v6, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0CDm;

    invoke-direct {v6, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v8, 0x32951353

    move-object/from16 v5, v20

    invoke-virtual {v5, v8, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x1e61420

    invoke-interface {v10, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v5, v17

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v14, ""

    move-object/from16 v24, v14

    if-eqz v5, :cond_1c

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v5, 0x3d71f759

    invoke-interface {v8, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v34

    :cond_3
    :goto_1
    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xe

    new-instance v8, LX/080o;

    invoke-direct {v8, v5}, LX/080o;-><init>(I)V

    const v5, 0x4c89fed0    # 7.234931E7f

    invoke-static {v12, v8, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x63f085e2

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_18

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_4

    move-object v5, v8

    :cond_4
    :goto_2
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1f

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x7724ace6

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_17

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    const/4 v6, 0x0

    :cond_5
    :goto_3
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1f

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v5, -0xfd6772a

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    move-object v14, v5

    :cond_6
    const v6, 0x7f138561

    move-object/from16 v5, v28

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v14, v5}, LX/00lY;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v35

    :goto_4
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_16

    move-object/from16 v33, v15

    :goto_5
    move-object/from16 v6, v28

    move-object/from16 v5, v21

    invoke-static {v6, v5}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v59

    if-eqz v59, :cond_1e

    new-instance v6, LX/05sN;

    invoke-direct {v6, v5}, LX/05sN;-><init>(LX/08lS;)V

    const/16 v50, 0x0

    invoke-static {v0, v6, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v8

    const v5, 0x43858b83

    invoke-virtual {v13, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x2e80b684

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/00x1;

    invoke-direct {v5, v6}, LX/00x1;-><init>(LX/08lS;)V

    invoke-static {v0, v5}, LX/00jV;->A09(Lcom/instagram/common/session/UserSession;LX/00x1;)Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x7f080d84

    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    :goto_7
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v63

    const/16 v57, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    new-instance v35, LX/01GP;

    move-object/from16 v58, v35

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v44

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v18

    invoke-direct/range {v58 .. v72}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v8, 0x767516f2

    invoke-virtual {v13, v8, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    move-object/from16 v5, v18

    invoke-direct {v6, v5, v8, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0CCl;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v7, 0x78985232

    move-object/from16 v6, v20

    invoke-virtual {v6, v7, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x20ef99e6

    invoke-interface {v8, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_10

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_7

    move-object v6, v5

    :cond_7
    :goto_8
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_f

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v5, 0x36452d

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    move-object/from16 v5, v27

    iget-object v6, v5, LX/01GN;->A03:LX/05Mq;

    move/from16 v5, v22

    invoke-static {v6, v5}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v5

    iget v6, v5, LX/05MM;->A04:I

    const v7, -0x1e61420

    invoke-interface {v9, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v7, v17

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const v7, -0xfd6772a

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object/from16 v8, v24

    :cond_8
    iget v9, v5, LX/05MM;->A08:I

    const/16 v74, 0x2

    if-eqz v10, :cond_e

    new-instance v7, Landroid/text/SpannableStringBuilder;

    move-object/from16 v5, v24

    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_9
    const/16 v5, 0x373

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07MZ;

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8, v0}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v5

    invoke-virtual {v5, v15}, LX/01Ly;->A0E(LX/0Lou;)V

    invoke-virtual {v5, v15}, LX/01Ly;->A0D(LX/0Los;)V

    iput v6, v5, LX/01Ly;->A05:I

    iput v6, v5, LX/01Ly;->A04:I

    iput v6, v5, LX/01Ly;->A03:I

    invoke-virtual {v5}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v62

    invoke-static/range {v62 .. v62}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    new-instance v32, LX/09GU;

    move-object/from16 v58, v32

    move-object/from16 v59, v15

    move-object/from16 v63, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    invoke-direct/range {v58 .. v74}, LX/09GU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Yq;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :goto_a
    const v5, 0x174dad5f

    invoke-virtual {v13, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/0CkL;

    invoke-direct {v3, v5}, LX/0CkL;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0Jvv;->A00(LX/0CkL;)LX/0Jps;

    move-result-object v24

    iget-object v9, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v1, LX/05pE;->A0n:Ljava/lang/Object;

    iget-object v7, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/0EOj;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EOj;

    const/16 v5, 0xf

    new-instance v3, LX/0HIw;

    invoke-direct {v3, v0, v5}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v9, v8, v3}, LX/0MMH;->A00(Lcom/instagram/common/session/UserSession;LX/0EOj;LX/03Yl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/01GQ;

    invoke-direct {v8, v3, v7}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/05PD;->A0K:LX/04WL;

    iget-object v7, v3, LX/04WL;->A0V:LX/03ZE;

    sget-object v25, LX/03Yp;->A08:LX/03Yp;

    iget-object v3, v4, LX/05PD;->A0L:LX/03kY;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v57

    :cond_9
    iget-object v6, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v5, v28

    move-object/from16 v3, v26

    invoke-static {v5, v0, v3, v4, v6}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v22

    iget-object v0, v1, LX/05pE;->A0N:LX/03Yo;

    if-eqz v0, :cond_a

    iget v0, v0, LX/03Yo;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    :cond_a
    if-eqz v19, :cond_b

    iget v3, v4, LX/05PD;->A07:I

    const/16 v95, 0x1

    move/from16 v0, v23

    if-gt v3, v0, :cond_c

    :cond_b
    const/16 v95, 0x0

    :cond_c
    invoke-static {v1}, LX/07EN;->A02(LX/05pE;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/07Gm;->A0z:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_d
    invoke-static {v1}, LX/07EN;->A03(LX/05pE;)Ljava/util/List;

    move-result-object v74

    iget-object v1, v4, LX/05PD;->A0K:LX/04WL;

    iget v1, v1, LX/04WL;->A08:I

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    new-instance v18, LX/01GW;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v27

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v8

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v7

    move-object/from16 v43, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v0

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move/from16 v75, v2

    move/from16 v76, v2

    move/from16 v77, v2

    move/from16 v78, v1

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    move/from16 v83, v2

    move/from16 v84, v2

    move/from16 v85, v2

    move/from16 v86, v2

    move/from16 v87, v2

    move/from16 v88, v2

    move/from16 v89, v2

    move/from16 v90, v2

    move/from16 v91, v2

    move/from16 v92, v2

    move/from16 v93, v2

    invoke-direct/range {v18 .. v95}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v18

    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v9, 0x21

    invoke-virtual {v7, v5, v2, v10, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v8, Landroid/text/style/StyleSpan;

    move/from16 v5, v23

    invoke-direct {v8, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7, v8, v2, v10, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_9

    :cond_f
    move-object/from16 v32, v15

    goto/16 :goto_a

    :cond_10
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v5, LX/0CCk;

    invoke-direct {v5, v15, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v6, v5

    invoke-interface {v8, v10, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_12
    const/16 v5, 0x28

    new-instance v6, LX/0T34;

    invoke-direct {v6, v5}, LX/0T34;-><init>(I)V

    const v5, -0x1ae0c112

    invoke-interface {v7, v7, v6, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, 0x7f081332

    goto/16 :goto_6

    :cond_13
    const/16 v6, 0x29

    new-instance v5, LX/0T34;

    invoke-direct {v5, v6}, LX/0T34;-><init>(I)V

    invoke-static {v7, v5}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x7f080ddc

    goto/16 :goto_6

    :cond_14
    const/16 v6, 0x36

    new-instance v5, LX/0BRD;

    invoke-direct {v5, v6}, LX/0BRD;-><init>(I)V

    invoke-static {v7, v5}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x7f081246

    goto/16 :goto_6

    :cond_15
    const/16 v68, 0x0

    goto/16 :goto_7

    :cond_16
    const v5, 0x6a3948a4

    invoke-interface {v10, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0xd1b

    invoke-interface {v10, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v8, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const v5, 0x5d50723d

    invoke-interface {v10, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    new-instance v33, LX/09G7;

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move/from16 v40, v2

    invoke-direct/range {v33 .. v40}, LX/09G7;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v11, v8}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0CCm;

    invoke-direct {v6, v15, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_18
    invoke-interface {v12, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0CDl;

    invoke-direct {v5, v15, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    move-object v5, v8

    goto :goto_c

    :cond_1a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_c
    invoke-interface {v12, v11, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v35, v15

    goto/16 :goto_4

    :cond_1c
    const v5, -0xfd6772a

    invoke-interface {v10, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_3

    move-object/from16 v34, v14

    goto/16 :goto_1

    :cond_1d
    const/16 v94, 0x0

    goto/16 :goto_0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
