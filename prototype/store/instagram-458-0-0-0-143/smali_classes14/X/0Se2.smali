.class public final LX/0Se2;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0Bey;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Bey;)V
    .locals 0

    invoke-static {p4, p2, p5}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Se2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Se2;->A03:LX/0Mar;

    iput-object p1, p0, LX/0Se2;->A00:LX/04Ic;

    iput-object p2, p0, LX/0Se2;->A01:LX/09QR;

    iput-object p5, p0, LX/0Se2;->A04:LX/0Bey;

    return-void
.end method

.method public static final A00(LX/0E9r;)LX/04Lk;
    .locals 3

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {p0}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, p0}, LX/0BRb;->A0c(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const v0, 0x7f0810bb

    invoke-static {p0, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f06008c

    invoke-static {v1, p0, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v1, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0E9r;Ljava/lang/String;I)LX/00hW;
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Se2;->A00:LX/04Ic;

    sget-object v0, LX/0QHX;->A00:LX/0ZFm;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x19c5759b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v7, ""

    if-nez v4, :cond_0

    move-object v4, v7

    :cond_0
    if-eqz p2, :cond_1

    move-object/from16 v7, p2

    :cond_1
    iget-object v2, v2, LX/0Se2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0APy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x78b2201d

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v7, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01Yy;->A0B:LX/01Yy;

    invoke-static {v0, v1}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v4

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v12

    invoke-static {v3}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040812

    invoke-static {v1, v3, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v9

    invoke-static {v2}, LX/0BQa;->A0E(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    invoke-static {v3, v2}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v10

    invoke-static {v2}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v20

    invoke-static {v3}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-static {v2, v0}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    sget-object v6, LX/01Zu;->A04:LX/01Zu;

    move/from16 v11, p3

    move-object v5, v2

    move-wide/from16 v18, v16

    move-wide/from16 v22, v16

    invoke-static/range {v1 .. v23}, LX/01Zw;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Se2;->A00:LX/04Ic;

    sget-object v2, LX/0QHW;->A00:LX/0ZFl;

    invoke-static {v6, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_a

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_0

    move-object v5, v3

    :cond_0
    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_4

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x5ef6534a

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1

    move-object v5, v3

    :cond_1
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x4cb3ac0c    # 9.41999E7f

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x337216c0    # -7.44023E7f

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v5, LX/0P8T;

    invoke-direct {v5, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    sget-object v2, LX/01m7;->A00:LX/01m9;

    invoke-virtual {v6, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01m7;

    invoke-static {v2}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v7

    const/16 v2, 0x473

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01m6;

    sget-object v2, LX/01mE;->A04:LX/01mE;

    invoke-virtual {v3, v12, v2, v7}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const/4 v2, 0x2

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v7

    const v5, 0x7f070029

    invoke-static {v1, v5}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v5

    invoke-static {v8, v7, v5}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v7, v5}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v12, v12, v5, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    const-string v5, "clips_political_ads_disclaimers_component"

    invoke-static {v7, v5}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v7

    invoke-static {v6}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v10

    invoke-static {v6}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v11

    iget-object v8, v0, LX/0Se2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Se2;->A03:LX/0Mar;

    sget-object v6, LX/07qT;->A17:LX/07qT;

    invoke-static/range {v6 .. v11}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v7

    sget-object v6, LX/07qT;->A1E:LX/07qT;

    const/16 v5, 0x60

    new-instance v11, LX/0C26;

    invoke-direct {v11, v0, v5}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    move-object v10, v12

    invoke-static/range {v6 .. v11}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/0Se2;->A00(LX/0E9r;)LX/04Lk;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v1, v3, v2}, LX/0Se2;->A01(LX/0E9r;Ljava/lang/String;I)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, LX/0M7O;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v5, v3

    invoke-interface {v11, v10, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_4
    const v7, -0x5ef6534a

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_5

    move-object v5, v3

    :cond_5
    :goto_3
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_a

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x4cb3ac0c    # 9.41999E7f

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x337216c0    # -7.44023E7f

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v5, LX/0P8T;

    invoke-direct {v5, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_2

    :cond_6
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, LX/0M74;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v5, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, LX/0M82;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v5, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    move-object v5, v12

    goto/16 :goto_2

    :cond_b
    if-eqz v5, :cond_c

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x6942258

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v7, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8, v3}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v7, v3, v2}, LX/01xZ;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v7

    const v3, 0x7f070029

    invoke-static {v1, v3}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v3

    invoke-static {v8, v7, v3}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v7, v3}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const-string v3, "clips_ads_disclaimers_component"

    invoke-static {v7, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v7

    invoke-static {v6}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v10

    invoke-static {v6}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v11

    iget-object v8, v0, LX/0Se2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Se2;->A03:LX/0Mar;

    sget-object v6, LX/07qT;->A17:LX/07qT;

    invoke-static/range {v6 .. v11}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v7

    sget-object v6, LX/07qT;->A1E:LX/07qT;

    const/16 v3, 0x11

    new-instance v11, LX/0qpB;

    invoke-direct {v11, v0, v5, v3}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v12

    invoke-static/range {v6 .. v11}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0Se2;->A00(LX/0E9r;)LX/04Lk;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7fffffff

    invoke-direct {v0, v1, v2, v3}, LX/0Se2;->A01(LX/0E9r;Ljava/lang/String;I)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_c
    iget-object v2, v0, LX/0Se2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0APy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LX/0QHX;->A00:LX/0ZFm;

    invoke-static {v6, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x78b2201d

    invoke-static {v3, v2}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v3

    const v2, 0x7f070029

    invoke-static {v1, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const-string v2, "clips_ads_disclaimers_component"

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v11

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0Se2;->A00(LX/0E9r;)LX/04Lk;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, ""

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v3, v2}, LX/0Se2;->A01(LX/0E9r;Ljava/lang/String;I)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_d
    return-object v12
.end method
