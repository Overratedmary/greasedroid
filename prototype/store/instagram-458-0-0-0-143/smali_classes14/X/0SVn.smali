.class public final LX/0SVn;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SVn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SVn;->A01:LX/0C6e;

    iput-object p3, p0, LX/0SVn;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0SVn;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0SVn;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0SVn;->A08:Z

    iput-boolean p9, p0, LX/0SVn;->A07:Z

    iput-object p6, p0, LX/0SVn;->A06:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0SVn;->A00:I

    return-void
.end method

.method public static final A00(LX/0SVn;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, p0, LX/0SVn;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v1, v3}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    if-ltz v3, :cond_0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4be04615

    invoke-virtual {v6, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0xb

    new-instance v0, LX/0UP2;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v20, 0x0

    const/16 v1, 0x12c

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v2, LX/01Wi;

    invoke-direct {v2, v0, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, -0x4be04614

    invoke-virtual {v6, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    new-instance v4, LX/03Jc;

    invoke-direct {v4}, LX/03Jc;-><init>()V

    iput-object v2, v4, LX/06Ub;->A02:LX/0Lli;

    sget-object v1, LX/01Uh;->A03:LX/01Uh;

    const-string v0, "text_transition"

    invoke-static {v1, v0}, LX/0BQa;->A0t(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    iput-object v2, v1, LX/06Ub;->A02:LX/0Lli;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v1, v0}, LX/01bW;->A02(F)V

    const/4 v2, 0x1

    filled-new-array {v4, v1}, [LX/06Ub;

    move-result-object v0

    invoke-static {v6, v0}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v4

    const/16 v1, 0x14

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v3, v5, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f0600dc

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v9

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v11

    new-instance v0, LX/0bao;

    invoke-direct {v0, v6, v5, v15}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    new-instance v8, LX/0baU;

    invoke-direct {v8, v3, v2}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xff8

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v6 .. v18}, LX/05N2;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJZZZZ)LX/05N3;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Wd;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v1

    move/from16 v28, v15

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
