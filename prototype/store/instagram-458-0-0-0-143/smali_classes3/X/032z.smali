.class public final LX/032z;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Mdj;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/01q1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdj;LX/01q1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/032z;->A03:LX/01q1;

    iput-object p1, p0, LX/032z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/032z;->A02:LX/0Mar;

    iput-object p3, p0, LX/032z;->A00:LX/0Mdj;

    return-void
.end method

.method private final A00(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/01q1;)LX/06Tl;
    .locals 22

    move-object/from16 v3, p3

    iget-object v0, v3, LX/01q1;->A05:LX/0Liw;

    check-cast v0, LX/03B0;

    iget-object v0, v0, LX/03B0;->A00:Ljava/lang/CharSequence;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/01Oc;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    const/4 v14, 0x0

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v14, v0, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-interface {v4}, LX/0E9r;->BUt()LX/02or;

    move-result-object v5

    iget-object v0, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v18

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f1313fc

    invoke-static {v4, v2, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v7

    invoke-static {v4}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v4}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v8, v7, v6}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    iget-object v0, v3, LX/01q1;->A07:LX/01mL;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x6dd6b293

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/01Vd;

    invoke-direct {v12, v0}, LX/01Vd;-><init>(LX/08lS;)V

    move-object/from16 v7, p0

    iget-object v11, v7, LX/032z;->A02:LX/0Mar;

    sget-object v8, LX/07qT;->A1E:LX/07qT;

    move-object/from16 v10, p2

    move v15, v14

    invoke-static/range {v8 .. v15}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0B:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v1, 0xb

    new-instance v0, LX/0TSF;

    invoke-direct {v0, v1, v3, v10, v7}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, -0x104008

    move-object/from16 v17, v2

    move-object v15, v4

    invoke-static/range {v15 .. v21}, LX/01Zw;->A1S(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v7

    iget-object v0, v3, LX/01q1;->A00:LX/00j2;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v12, 0x1

    move-object v6, v8

    move v13, v14

    move-object v9, v0

    move-object v8, v5

    invoke-static/range {v6 .. v13}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0E9r;LX/01q1;)LX/00hW;
    .locals 6

    invoke-interface {p1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p2, LX/01q1;->A06:LX/0Liy;

    check-cast v0, LX/03B1;

    iget-object v1, v0, LX/03B1;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/01xZ;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/01Oc;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {p1}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v2}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {p1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {p1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4, v2}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0B:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0STW;

    invoke-direct {v0, p2, p0, v1}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-interface {p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040e8d

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, LX/01Zw;->A1K(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;I)LX/00hW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/16 v17, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/032z;->A03:LX/01q1;

    iget-object v0, v5, LX/01q1;->A03:LX/01q0;

    iget-object v1, v0, LX/01q0;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lix;

    iget-object v11, v5, LX/01q1;->A06:LX/0Liy;

    iget-object v10, v5, LX/01q1;->A05:LX/0Liw;

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v1, LX/03Av;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Av;

    iget-object v0, v1, LX/03Av;->A00:Ljava/lang/CharSequence;

    move-object/from16 v18, v0

    const v0, 0x7f070077

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v8}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v16

    invoke-static {v6}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v8

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v19

    invoke-static {v6}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v13, LX/00iP;

    invoke-direct {v13, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v15, v12, v13}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v13, LX/00iP;

    invoke-direct {v13, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v14, v13, v12}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v20

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v2, LX/00iP;

    invoke-direct {v2, v8, v9}, LX/00iP;-><init>(J)V

    new-instance v1, LX/0Cv0;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v18

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/0Cv0;-><init>(Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v5, LX/01q1;->A04:LX/01pV;

    iget-object v8, v7, LX/032z;->A00:LX/0Mdj;

    iget-object v3, v5, LX/01q1;->A02:LX/00I0;

    iget-object v1, v7, LX/032z;->A02:LX/0Mar;

    iget-object v2, v7, LX/032z;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03Aw;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/03Aw;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Lvn;LX/01pV;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v10, LX/03B0;

    if-eqz v0, :cond_1

    invoke-direct {v7, v6, v2, v5}, LX/032z;->A00(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/01q1;)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v11, LX/03B1;

    if-eqz v0, :cond_2

    invoke-direct {v7, v6, v5}, LX/032z;->A01(LX/0E9r;LX/01q1;)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v20, 0x0

    new-instance v0, LX/01Wd;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v1

    move/from16 v28, v17

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Fk;

    move-object/from16 v25, v4

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18
.end method
