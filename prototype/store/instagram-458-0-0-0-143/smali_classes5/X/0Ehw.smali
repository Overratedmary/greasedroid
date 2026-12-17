.class public final LX/0Ehw;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0UA3;

.field public final A04:LX/0TaH;

.field public final A05:LX/078b;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/00aK;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0UA3;LX/0TaH;LX/078b;ZZZZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0Ehw;->A04:LX/0TaH;

    iput-object p5, p0, LX/0Ehw;->A03:LX/0UA3;

    iput-object p3, p0, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ehw;->A02:LX/0Mar;

    iput-boolean p8, p0, LX/0Ehw;->A08:Z

    iput-object p7, p0, LX/0Ehw;->A05:LX/078b;

    iput-object p2, p0, LX/0Ehw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p1, p0, LX/0Ehw;->A0B:LX/00aK;

    iput-boolean p9, p0, LX/0Ehw;->A0D:Z

    iput-boolean p10, p0, LX/0Ehw;->A0A:Z

    iput-boolean p11, p0, LX/0Ehw;->A0C:Z

    iput-boolean p12, p0, LX/0Ehw;->A0E:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Ehw;->A09:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0Ehw;->A0F:Z

    const/16 v0, 0x1f

    new-instance v2, LX/0Iwi;

    invoke-direct {v2, p0, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ehw;->A06:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0JDk;

    invoke-direct {v0, p0, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ehw;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(LX/0E9r;)I
    .locals 4

    invoke-interface {p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v0, p0, LX/0Ehw;->A0A:Z

    const v3, 0x7f04074f

    if-eqz v0, :cond_0

    const v3, 0x7f0408ac

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method private final A01(LX/0E9r;)Landroid/graphics/ColorFilter;
    .locals 1

    iget-boolean v0, p0, LX/0Ehw;->A0A:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0Ehw;->A00(LX/0E9r;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(LX/00aK;LX/0E9r;LX/0Eit;Lkotlin/jvm/functions/Function1;JJ)LX/06Tl;
    .locals 34

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v7}, LX/0TaH;->EY5()Z

    move-result v0

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v20, 0x3e99999a    # 0.3f

    :cond_0
    invoke-interface {v7}, LX/0TaH;->COV()LX/0Qbn;

    move-result-object v2

    instance-of v1, v2, LX/0Bni;

    move-object/from16 v11, p2

    move-object/from16 v0, p3

    move-object/from16 v30, p4

    move-wide/from16 v3, p5

    move-wide/from16 v26, p7

    if-eqz v1, :cond_1

    check-cast v2, LX/0Bni;

    iget v1, v2, LX/0Bni;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v7}, LX/0TaH;->Ecj()Z

    move-result v1

    const/4 v9, 0x0

    invoke-static {v5, v6, v9, v1}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f13991a

    invoke-static {v11, v6, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, LX/0Bni;->A01:LX/0Qbm;

    const/16 v29, 0x3

    new-instance v16, LX/0D2d;

    move-object/from16 v28, v16

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    invoke-direct/range {v28 .. v33}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v2, LX/0BXb;

    invoke-direct {v2, v8, v0, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0JHl;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/01Yy;->A0n:LX/01Yy;

    const-string/jumbo v15, "ufi_count"

    const v21, 0x7f0b23c2

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-wide/from16 v22, v3

    move-wide/from16 v24, v3

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v27}, LX/0Ehw;->A0A(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/0E9r;LX/00iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v2, LX/0Bn2;

    if-eqz v1, :cond_3

    invoke-interface {v7}, LX/0TaH;->ESn()Z

    move-result v5

    const v1, 0x7f13492a

    if-eqz v5, :cond_2

    invoke-static {v11, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f13991b

    invoke-static {v11, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    check-cast v2, LX/0Bn2;

    iget-object v1, v2, LX/0Bn2;->A00:LX/0Qbm;

    const/4 v12, 0x3

    new-instance v11, LX/0D2d;

    move-object/from16 v13, v30

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v2, LX/0BXb;

    invoke-direct {v2, v8, v0, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v8, LX/0Ehw;->A0A:Z

    new-instance v7, LX/0SIz;

    move-object v8, v1

    move-object v12, v2

    move/from16 v13, v20

    move-wide v14, v3

    move-wide/from16 v16, v26

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/0SIz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FJJZ)V

    return-object v7

    :cond_2
    invoke-static {v11, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f13991b

    invoke-static {v11, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    check-cast v2, LX/0Bn2;

    iget-object v1, v2, LX/0Bn2;->A00:LX/0Qbm;

    const/16 v29, 0x3

    new-instance v16, LX/0D2d;

    move-object/from16 v28, v16

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    invoke-direct/range {v28 .. v33}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v1, 0x28

    new-instance v2, LX/0BXb;

    invoke-direct {v2, v8, v0, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, LX/01Yy;->A0n:LX/01Yy;

    new-instance v12, LX/00iP;

    invoke-direct {v12, v3, v4}, LX/00iP;-><init>(J)V

    const-string/jumbo v15, "ufi_count"

    const v21, 0x7f0b23c2

    const/16 v1, 0x46

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    move-object/from16 v19, v0

    move-wide/from16 v22, v3

    move-wide/from16 v24, v3

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v27}, LX/0Ehw;->A0A(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/0E9r;LX/00iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v2, LX/0B3n;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A0A(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/0E9r;LX/00iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/00hW;
    .locals 55

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    move-object/from16 v3, p3

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v6

    iget-object v11, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f070106

    const/4 v10, 0x1

    invoke-virtual {v1, v0, v8, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const v0, 0x7f070105

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-object v7, LX/01Ue;->A05:LX/01Ue;

    const/4 v9, 0x0

    sget-object v4, LX/01Wc;->A02:LX/01Wc;

    new-instance v5, LX/0HEK;

    invoke-direct {v5, v4, v7}, LX/0HEK;-><init>(LX/01Wc;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v14, LX/00iC;

    invoke-direct {v14, v4, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v12, LX/01Ux;->A0F:LX/01Ux;

    new-instance v7, LX/0HEY;

    move-wide/from16 v4, p14

    invoke-direct {v7, v12, v4, v5}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v13, LX/00iC;

    invoke-direct {v13, v14, v7}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v12}, LX/0TaH;->Eci()Z

    move-result v4

    if-eqz v4, :cond_1

    move-wide/from16 v4, p16

    invoke-static {v13, v4, v5}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v13

    :cond_1
    const/16 v16, 0x0

    sget-object v4, LX/01Ux;->A0A:LX/01Ux;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v4, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v4, LX/00iC;

    invoke-direct {v4, v13, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v13, LX/01Ux;->A0H:LX/01Ux;

    new-instance v5, LX/0HEY;

    move-wide/from16 v0, p18

    invoke-direct {v5, v13, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v4, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move/from16 v1, p12

    invoke-static {v0, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    const-string v4, "android.widget.Button"

    sget-object v1, LX/01Yj;->A03:LX/01Yj;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, v4}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    if-ne v5, v2, :cond_2

    const/4 v5, 0x0

    :cond_2
    new-instance v2, LX/00iC;

    invoke-direct {v2, v5, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v1, LX/01Vb;->A0B:LX/01Vb;

    new-instance v0, LX/0HEK;

    move-object/from16 v4, p8

    invoke-direct {v0, v1, v4}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    new-instance v4, LX/00iC;

    invoke-direct {v4, v2, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v1, LX/01Vm;->A07:LX/01Vm;

    new-instance v0, LX/0HEA;

    move-object/from16 v2, p11

    invoke-direct {v0, v1, v2}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;)V

    new-instance v2, LX/00iC;

    invoke-direct {v2, v4, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v1, LX/01Vb;->A0I:LX/01Vb;

    new-instance v0, LX/0HEK;

    move-object/from16 v4, p7

    invoke-direct {v0, v1, v4}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    new-instance v4, LX/00iC;

    invoke-direct {v4, v2, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v2, LX/01Vb;->A0J:LX/01Vb;

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v4, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object/from16 v1, p9

    if-eqz p9, :cond_3

    invoke-static {v0, v1}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :cond_3
    move-object/from16 v1, p10

    if-eqz p10, :cond_4

    invoke-static {v0, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :cond_4
    move-object/from16 v1, p4

    if-eqz p4, :cond_5

    iget-wide v1, v1, LX/00iP;->A00:J

    invoke-static {v0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {v12}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v1

    iget-boolean v1, v1, LX/04Ic;->A19:Z

    if-eqz v1, :cond_6

    invoke-static/range {p2 .. p2}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-static {v1, v0}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v0

    :cond_6
    invoke-interface {v12}, LX/0TaH;->Eck()Z

    move-result v1

    const/16 v13, 0xc

    if-eqz v1, :cond_a

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v1

    iget-object v4, v6, LX/02or;->A0E:LX/00ZX;

    invoke-static {v4, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v2

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    if-le v2, v1, :cond_a

    :goto_0
    invoke-direct {v7, v3}, LX/0Ehw;->A00(LX/0E9r;)I

    move-result v32

    invoke-interface {v12}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v1

    invoke-static {v1}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v4, v7, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v1, 0x841408000104feL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmpl-double v1, v14, v12

    if-ltz v1, :cond_8

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04087f

    invoke-static {v2, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v3, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v12

    invoke-static {v14, v15}, LX/019l;->A01(D)D

    move-result-wide v1

    double-to-float v7, v1

    invoke-static {v12, v7}, LX/05MF;->A06(IF)I

    move-result v34

    :goto_1
    invoke-static {v4}, LX/0ERM;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    :goto_2
    sget-object v12, LX/01jU;->A08:LX/01jU;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const-string v7, "sans-serif-medium"

    invoke-static {v7, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v11, v7, v8}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v14

    sget-object v21, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v4}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v47

    const v7, 0x7f060053

    invoke-static {v3, v7}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v7

    invoke-static {v4, v7}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v28

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v43

    sget-object v22, LX/01Zu;->A04:LX/01Zu;

    const v30, 0x3faa3d71    # 1.33f

    const/16 v31, 0x0

    move-object/from16 v15, p1

    move-object/from16 v25, p5

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move/from16 v33, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v10

    move/from16 v38, v9

    move-wide/from16 v39, v5

    move-wide/from16 v41, v1

    move-wide/from16 v45, v43

    move-wide/from16 v49, v43

    move/from16 v51, v9

    move/from16 v52, v10

    move/from16 v53, v9

    move/from16 v54, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v54}, LX/01Zw;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v8}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    float-to-int v1, v1

    int-to-long v1, v1

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v1, v7

    goto :goto_2

    :cond_8
    iget-object v4, v7, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ERM;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/01Sy;->A04(LX/0da7;)I

    move-result v1

    invoke-static {v4, v1}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v34

    goto/16 :goto_1

    :cond_9
    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    const v7, 0x7f04087f

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v7, v2, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v3, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v34

    goto/16 :goto_1

    :cond_a
    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v5

    goto/16 :goto_0
.end method

.method private final A0B(LX/0E9r;JJ)LX/00hW;
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v3}, LX/0TaH;->D9D()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Bmr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bmr;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Bmr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-interface {v7}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v3}, LX/0TaH;->Ecj()Z

    move-result v0

    invoke-static {v1, v2, v5, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f139934

    invoke-static {v7, v2, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x22

    new-instance v12, LX/0JDk;

    invoke-direct {v12, v4, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v11, "ufi_count"

    const v17, 0x7f0b3625

    const/16 v0, 0x46

    new-instance v15, LX/0HGK;

    invoke-direct {v15, v0}, LX/0HGK;-><init>(I)V

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, p2

    move-wide/from16 v22, p4

    move-object v6, v5

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-wide/from16 v20, v18

    invoke-direct/range {v4 .. v23}, LX/0Ehw;->A0A(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/0E9r;LX/00iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A0C(LX/0E9r;JJ)LX/00hW;
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v3}, LX/0TaH;->DE1()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Bmr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bmr;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Bmr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-interface {v7}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v3}, LX/0TaH;->Ecj()Z

    move-result v0

    invoke-static {v1, v2, v5, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f139937

    invoke-static {v7, v2, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x22

    new-instance v12, LX/0T8X;

    invoke-direct {v12, v4, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v13, LX/0T8X;

    invoke-direct {v13, v4, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const-string v11, "save_count"

    const v17, 0x7f0b3904

    const/16 v0, 0x46

    new-instance v15, LX/0HGK;

    invoke-direct {v15, v0}, LX/0HGK;-><init>(I)V

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, p2

    move-wide/from16 v22, p4

    move-object v6, v5

    move-object v8, v5

    move-object v14, v5

    move-wide/from16 v20, v18

    invoke-direct/range {v4 .. v23}, LX/0Ehw;->A0A(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/0E9r;LX/00iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A0D(LX/0E9r;Lkotlin/jvm/functions/Function0;JJ)LX/00hW;
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v3}, LX/0TaH;->BQT()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Bmr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bmr;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Bmr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-interface {v7}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v3}, LX/0TaH;->Ecj()Z

    move-result v0

    invoke-static {v1, v2, v5, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13990b

    invoke-static {v7, v2, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x27

    new-instance v12, LX/0BXb;

    move-object/from16 v1, p2

    invoke-direct {v12, v1, v4, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/01Yy;->A0l:LX/01Yy;

    const-string/jumbo v11, "ufi_count"

    const v17, 0x7f0b0d9d

    const/16 v0, 0x46

    new-instance v15, LX/0HGK;

    invoke-direct {v15, v0}, LX/0HGK;-><init>(I)V

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, p3

    move-wide/from16 v22, p5

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-wide/from16 v20, v18

    invoke-direct/range {v4 .. v23}, LX/0Ehw;->A0A(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/0E9r;LX/00iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A0E(LX/0E9r;J)LX/00iP;
    .locals 4

    iget-object v0, p0, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105dc00561b52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, LX/0da7;->Hr0(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0F(LX/0E9r;LX/0Ehw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJZZ)LX/01e8;
    .locals 21

    move-object/from16 v6, p1

    move-wide/from16 v1, p7

    iget-object v10, v6, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v10}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v5

    iget-object v3, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0C:LX/08Gp;

    move-object/from16 v7, p0

    if-eq v3, v0, :cond_b

    sget-object v0, LX/08Gp;->A0A:LX/08Gp;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/08Gp;->A06:LX/08Gp;

    if-eq v3, v0, :cond_b

    const v0, 0x7f070105

    invoke-static {v7, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    :goto_0
    const/4 v9, 0x1

    if-eqz p9, :cond_0

    invoke-interface {v10}, LX/0TaH;->Ech()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const/4 v8, 0x0

    move/from16 v11, p10

    if-eqz p10, :cond_2

    sget-object v0, LX/0Ek2;->A00:LX/0Eki;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x25

    new-instance v8, LX/0T3X;

    invoke-direct {v8, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v12, v8, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_2
    invoke-virtual {v5}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v0

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-interface {v10}, LX/0TaH;->DKY()LX/0Qbl;

    move-result-object v12

    instance-of v12, v12, LX/0Bmr;

    if-eqz v12, :cond_3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    :cond_3
    new-instance v12, LX/00iP;

    invoke-direct {v12, v3, v4}, LX/00iP;-><init>(J)V

    invoke-interface {v10}, LX/0TaH;->B1f()LX/0JZn;

    move-result-object v3

    iget-boolean v4, v3, LX/0JZn;->A00:Z

    move-object/from16 v3, p2

    if-eqz v4, :cond_a

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v4, :cond_a

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v4, :cond_a

    :goto_1
    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v23}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    move-wide/from16 v1, p5

    invoke-static {v4, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f135d5b

    invoke-static {v7, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    const-string v1, "more_button"

    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const v1, 0x7f0b2916

    invoke-static {v2, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const v1, 0x7f0b0c7a

    invoke-static {v2, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0Ekj;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 p0, v0

    move/from16 p1, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v22}, LX/0Ekj;-><init>(LX/0E9r;LX/0Ehw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0Ekq;

    invoke-direct {v1, v6, v0, v8, v11}, LX/0Ekq;-><init>(LX/0Ehw;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v1, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    if-eqz v13, :cond_4

    const/16 v1, 0x26

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v6, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v6, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    :cond_4
    iget-boolean v0, v5, LX/04Ic;->A19:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/01Yy;->A0p:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_5
    iget-object v0, v6, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811192000063d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const v0, 0x7f0811a2

    if-eqz v2, :cond_6

    const v0, 0x7f08119f

    :cond_6
    invoke-static {v7, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-direct {v6, v7}, LX/0Ehw;->A00(LX/0E9r;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    :goto_2
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_3
    const/16 v19, 0x0

    new-instance v14, LX/01e8;

    move/from16 v20, v19

    move/from16 p0, v19

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v14

    :cond_8
    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_3

    :cond_9
    invoke-direct {v6, v7}, LX/0Ehw;->A01(LX/0E9r;)Landroid/graphics/ColorFilter;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_2

    :cond_a
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_b
    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    goto/16 :goto_0
.end method

.method private final A0G(LX/0E9r;Ljava/lang/Integer;JJ)LX/01e8;
    .locals 12

    move-object v2, p0

    iget-object v0, p0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->DNI()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/0Ehw;->A09:Z

    xor-int/lit8 v10, v0, 0x1

    if-eqz v0, :cond_2

    const-string v4, "clips_paged_card_ufi_more_button_component"

    :goto_0
    iget-object v5, p0, LX/0Ehw;->A07:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    move-object v3, p2

    move-wide v6, p3

    move-wide/from16 v8, p5

    move v11, v10

    invoke-static/range {v1 .. v11}, LX/0Ehw;->A0F(LX/0E9r;LX/0Ehw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJZZ)LX/01e8;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "paged_card_more_button"

    invoke-static {v1, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v4, "clips_ufi_more_button_component"

    goto :goto_0
.end method

.method public static final A0H(LX/0Ehw;)LX/0EuQ;
    .locals 9

    iget-object v3, p0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v3}, LX/0TaH;->EX4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0TaH;->COU()LX/0Qbp;

    move-result-object v1

    instance-of v0, v1, LX/0B0o;

    if-eqz v0, :cond_3

    check-cast v1, LX/0B0o;

    if-eqz v1, :cond_3

    invoke-interface {v3}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/04Ic;->A0e()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, v1, LX/0B0o;->A04:Z

    const/4 v7, 0x0

    iget-boolean v0, v1, LX/0B0o;->A03:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-interface {v3}, LX/0TaH;->EY5()Z

    move-result v8

    invoke-interface {v3}, LX/0TaH;->Cvi()LX/0Azi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Azi;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 p0, v0, 0x1

    new-instance v3, LX/0EuQ;

    invoke-direct/range {v3 .. v9}, LX/0EuQ;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v3

    :cond_3
    return-object v2
.end method

.method private final A0I(LX/00iC;LX/0QAN;JJ)LX/0SmC;
    .locals 7

    instance-of v0, p2, LX/0Eiy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->B86()Z

    move-result v6

    iget-object v5, p0, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    move-object v4, p2

    check-cast v4, LX/0Eiy;

    iget-object v3, p0, LX/0Ehw;->A02:LX/0Mar;

    iget-object v0, p0, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Qpn;->C4E()LX/0Chx;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0JAq;

    invoke-direct {v0, p0, p2, v1, v6}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0SmC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-wide p3, v1, LX/0SmC;->A00:J

    iput-wide p5, v1, LX/0SmC;->A01:J

    iput-object v5, v1, LX/0SmC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0SmC;->A02:LX/00iC;

    iput-object v4, v1, LX/0SmC;->A06:LX/0Eiy;

    iput-object v3, v1, LX/0SmC;->A04:LX/0Mar;

    iput-object v2, v1, LX/0SmC;->A05:LX/0Chx;

    iput-object v0, v1, LX/0SmC;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A0J(LX/0E9r;Lkotlin/jvm/functions/Function0;JJ)LX/0Ejs;
    .locals 15

    iget-object v2, p0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v2}, LX/0TaH;->BQT()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Ayz;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Bmr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ejx;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0Ayv;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0TaH;->BQV()LX/0Qbo;

    move-result-object v7

    instance-of v0, v7, LX/0B2N;

    if-eqz v0, :cond_4

    check-cast v7, LX/0B2N;

    iget-object v0, p0, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rae;->BQS()LX/0TAL;

    move-result-object v6

    iget-object v5, p0, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p1

    move-wide/from16 v11, p5

    invoke-direct {p0, v1, v11, v12}, LX/0Ehw;->A0E(LX/0E9r;J)LX/00iP;

    move-result-object v4

    iget-boolean v0, p0, LX/0Ehw;->A0A:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/0Ehw;->A01(LX/0E9r;)Landroid/graphics/ColorFilter;

    move-result-object v3

    :cond_1
    iget-boolean v13, p0, LX/0Ehw;->A0C:Z

    invoke-interface {v2}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v1

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0DDt;->A00:LX/0DDv;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x22

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v14, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    new-instance v2, LX/0Ejs;

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    invoke-direct/range {v2 .. v14}, LX/0Ejs;-><init>(Landroid/graphics/ColorFilter;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0TAL;LX/0B2N;Lkotlin/jvm/functions/Function0;JJZZ)V

    return-object v2

    :cond_4
    sget-object v0, LX/0Pfx;->A00:LX/0Pfx;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    return-object v3
.end method

.method private final A0K(LX/0E9r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Ejq;
    .locals 35

    move-object/from16 v12, p0

    iget-object v10, v12, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v10}, LX/0TaH;->COU()LX/0Qbp;

    move-result-object v9

    instance-of v0, v9, LX/0B0o;

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    check-cast v9, LX/0B0o;

    if-eqz v9, :cond_3

    invoke-interface {v10}, LX/0TaH;->DNF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rag;->COS()LX/0Ta3;

    move-result-object v22

    iget-object v13, v12, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p1

    move-wide/from16 v0, p7

    invoke-direct {v12, v11, v0, v1}, LX/0Ehw;->A0E(LX/0E9r;J)LX/00iP;

    move-result-object v17

    iget-object v8, v12, LX/0Ehw;->A02:LX/0Mar;

    iget-object v2, v12, LX/0Ehw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v6, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    invoke-interface {v10}, LX/0TaH;->BOo()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_0
    iget-boolean v2, v12, LX/0Ehw;->A0A:Z

    if-eqz v2, :cond_1

    invoke-direct {v12, v11}, LX/0Ehw;->A01(LX/0E9r;)Landroid/graphics/ColorFilter;

    move-result-object v15

    :goto_1
    invoke-interface {v10}, LX/0TaH;->DNK()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v16, LX/0RdW;

    invoke-direct/range {v16 .. v16}, LX/06Tl;-><init>()V

    :cond_0
    new-instance v14, LX/0Ejq;

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move-object/from16 v28, p4

    move-wide/from16 v29, p5

    move/from16 v33, p9

    move-wide/from16 v31, v0

    move/from16 v34, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v34}, LX/0Ejq;-><init>(Landroid/graphics/ColorFilter;LX/06Tl;LX/00iP;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0B0o;LX/0Ta3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZZ)V

    return-object v14

    :cond_1
    move-object/from16 v15, v16

    goto :goto_1

    :cond_2
    move-object/from16 v5, v16

    move-object v4, v5

    move-object v3, v5

    goto :goto_0

    :cond_3
    return-object v16
.end method

.method private final A0L(LX/0E9r;LX/0Qbt;JJZ)LX/0Ejt;
    .locals 14

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Bmu;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->Ech()Z

    move-result v1

    invoke-interface {v0}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v4

    check-cast v6, LX/0Bmu;

    iget-object v0, p0, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rak;->D9C()LX/0TAC;

    move-result-object v5

    iget-boolean v0, p0, LX/0Ehw;->A0A:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0Ehw;->A01(LX/0E9r;)Landroid/graphics/ColorFilter;

    move-result-object v2

    :goto_0
    move-wide/from16 v11, p5

    invoke-direct {p0, p1, v11, v12}, LX/0Ehw;->A0E(LX/0E9r;J)LX/00iP;

    move-result-object v3

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    new-instance v7, LX/0JDk;

    invoke-direct {v7, p0, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v8, LX/0JDk;

    invoke-direct {v8, p0, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v1, LX/0Ejt;

    move-wide/from16 v9, p3

    move/from16 v13, p7

    invoke-direct/range {v1 .. v13}, LX/0Ejt;-><init>(Landroid/graphics/ColorFilter;LX/00iP;LX/09QR;LX/0TAC;LX/0Bmu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)V

    return-object v1

    :cond_0
    move-object v7, v8

    goto :goto_1

    :cond_1
    move-object v2, v8

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0B0n;

    if-eqz v0, :cond_3

    return-object v8

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A0M(LX/0E9r;JJ)LX/0Ejw;
    .locals 11

    iget-object v1, p0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v1}, LX/0TaH;->DE2()LX/0Qbv;

    move-result-object v5

    instance-of v0, v5, LX/0B0z;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v5, LX/0B0z;

    if-eqz v5, :cond_2

    invoke-interface {v1}, LX/0TaH;->DE1()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Bmr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ayz;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ejx;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Ayv;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Ral;->DDz()LX/0Shm;

    move-result-object v6

    iget-object v4, p0, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    move-wide v9, p4

    invoke-direct {p0, p1, v9, v10}, LX/0Ehw;->A0E(LX/0E9r;J)LX/00iP;

    move-result-object v3

    iget-boolean v0, p0, LX/0Ehw;->A0A:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0Ehw;->A01(LX/0E9r;)Landroid/graphics/ColorFilter;

    move-result-object v2

    :cond_1
    new-instance v1, LX/0Ejw;

    move-wide v7, p2

    invoke-direct/range {v1 .. v10}, LX/0Ejw;-><init>(Landroid/graphics/ColorFilter;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0B0z;LX/0Shm;JJ)V

    return-object v1

    :cond_2
    return-object v2
.end method

.method private final A0N(Landroid/animation/Animator;LX/0E9r;LX/00iI;JJZZ)LX/0Ejv;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v1}, LX/0TaH;->DKZ()LX/0Qbw;

    move-result-object v8

    instance-of v0, v8, LX/0B2n;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v8, LX/0B2n;

    if-eqz v8, :cond_2

    invoke-interface {v1}, LX/0TaH;->DKY()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Ayz;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Bmr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ejx;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Ayv;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v2, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v7

    iget-object v6, v2, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p2

    move-wide/from16 v13, p6

    invoke-direct {v2, v1, v13, v14}, LX/0Ehw;->A0E(LX/0E9r;J)LX/00iP;

    move-result-object v5

    iget-boolean v0, v2, LX/0Ehw;->A0A:Z

    if-eqz v0, :cond_1

    invoke-direct {v2, v1}, LX/0Ehw;->A01(LX/0E9r;)Landroid/graphics/ColorFilter;

    move-result-object v3

    :goto_0
    const/16 v0, 0x40

    new-instance v9, LX/0IyO;

    invoke-direct {v9, v2, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ejv;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v11, p4

    move/from16 v15, p8

    move/from16 v16, p9

    invoke-direct/range {v1 .. v16}, LX/0Ejv;-><init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/00iI;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0Snm;LX/0B2n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V

    return-object v1

    :cond_1
    move-object v3, v10

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method private final A0O(LX/0E9r;JJ)LX/0Ejv;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->DKZ()LX/0Qbw;

    move-result-object v8

    instance-of v0, v8, LX/0B2n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v8, LX/0B2n;

    if-eqz v8, :cond_0

    iget-object v0, v1, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v7

    iget-object v6, v1, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    new-instance v9, LX/0Ivx;

    invoke-direct {v9, v0}, LX/0Ivx;-><init>(I)V

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/0Ehw;->A01(LX/0E9r;)Landroid/graphics/ColorFilter;

    move-result-object v3

    const/16 v0, 0x3f

    new-instance v10, LX/0IyO;

    invoke-direct {v10, v1, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v1, LX/0Ejv;

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    move-object v4, v2

    move-object v5, v2

    move/from16 v16, v15

    invoke-direct/range {v1 .. v16}, LX/0Ejv;-><init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/00iI;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0Snm;LX/0B2n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A0P()Ljava/util/List;
    .locals 30

    const/16 v0, 0xe

    new-instance v11, LX/046S;

    invoke-direct {v11, v0}, LX/046S;-><init>(I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    filled-new-array {v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v12, 0x3e8

    const-wide/16 v14, 0x32

    const-wide/16 v16, 0x64

    new-instance v6, LX/0HSy;

    invoke-direct/range {v6 .. v17}, LX/0HSy;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/1aXn;JJJ)V

    const/16 v1, 0xf

    new-instance v3, LX/046S;

    invoke-direct {v3, v1}, LX/046S;-><init>(I)V

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    filled-new-array {v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    filled-new-array {v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v19, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v19 .. v19}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v2, LX/0HSy;

    move-object/from16 v23, v3

    move-wide/from16 v24, v12

    move-wide/from16 v26, v14

    move-wide/from16 v28, v16

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v29}, LX/0HSy;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/1aXn;JJJ)V

    const/16 v1, 0x10

    new-instance v3, LX/046S;

    invoke-direct {v3, v1}, LX/046S;-><init>(I)V

    const-wide/16 v4, 0x190

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    filled-new-array {v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    filled-new-array {v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v19, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v19 .. v19}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v1, LX/0HSy;

    move-object/from16 v18, v1

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v29}, LX/0HSy;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/1aXn;JJJ)V

    const/16 v4, 0x11

    new-instance v3, LX/046S;

    invoke-direct {v3, v4}, LX/046S;-><init>(I)V

    const-wide/16 v4, 0x258

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    filled-new-array {v0, v0}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    filled-new-array {v0, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v19, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v19 .. v19}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v0, LX/0HSy;

    move-object/from16 v18, v0

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v29}, LX/0HSy;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/1aXn;JJJ)V

    filled-new-array {v6, v2, v1, v0}, [LX/0HSy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Q(Landroid/view/View;LX/0Wva;LX/0Eit;LX/0Ehw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 30

    move-object/from16 v1, p3

    move-object/from16 v10, p5

    iget-object v3, v1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v3}, LX/0TaH;->COU()LX/0Qbp;

    move-result-object v13

    instance-of v0, v13, LX/0B0o;

    if-eqz v0, :cond_2

    check-cast v13, LX/0B0o;

    if-eqz v13, :cond_2

    invoke-interface {v3}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v9

    sget-object v0, LX/0MqH;->A00:LX/0Oxy;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_2

    iget-object v5, v1, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v5}, LX/0Rac;->DpP()LX/094c;

    move-result-object v0

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, LX/094c;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v1, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0krz;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0krz;

    move-object/from16 v11, p1

    iget-object v2, v11, LX/0Wva;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0krz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, LX/0Wva;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v9}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0Rag;->COS()LX/0Ta3;

    move-result-object v16

    iget-boolean v15, v13, LX/0B0o;->A03:Z

    invoke-interface {v3}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v19

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x29b14fd2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    const v4, -0x75de2db0

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MsC;

    invoke-direct {v6, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v14, v13, LX/0B0o;->A04:Z

    if-nez p5, :cond_1

    const/4 v0, 0x0

    new-instance v10, LX/0HGv;

    invoke-direct {v10, v0}, LX/0HGv;-><init>(I)V

    :cond_1
    iget-object v13, v11, LX/0Wva;->A03:Ljava/lang/String;

    invoke-interface {v3}, LX/0TaH;->Cvi()LX/0Azi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0Azi;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v3}, LX/0TaH;->BOo()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_1
    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v8, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v26

    const/16 v1, 0x14

    new-instance v0, LX/0787;

    invoke-direct {v0, v12, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, p4

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move/from16 p0, v15

    move/from16 p1, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v18, v9

    move-object/from16 v17, v12

    invoke-interface/range {v16 .. v31}, LX/0Ta3;->E6E(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    const/4 v0, 0x2

    new-instance v1, LX/0D7d;

    move-object/from16 v2, p2

    invoke-direct {v1, v7, v2, v0}, LX/0D7d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v12, v8, v11, v1, v0}, LX/0B73;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Wva;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0R(Landroid/view/View;LX/0Ehw;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v2, p1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v2}, LX/0TaH;->CUc()LX/0Qbr;

    move-result-object v1

    instance-of v0, v1, LX/0B2k;

    if-eqz v0, :cond_1

    check-cast v1, LX/0B2k;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0B2k;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_1

    invoke-interface {v2}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v3

    iget-boolean v0, v3, LX/04Ic;->A10:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/018c;

    sget-object v0, LX/01Rc;->A00:LX/01Rd;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Rc;

    iget-object v1, p1, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x505

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FGn;

    invoke-virtual {v0, v1}, LX/0FGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGo;

    move-result-object v4

    const/16 v0, 0x32

    new-instance v5, LX/0BYG;

    invoke-direct {v5, v3, p1, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0FGo;->A00(Ljava/lang/String;)V

    iget-object v3, v4, LX/0FGo;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81143b000071a9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81143b000b71adL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v8, v4, LX/0FGo;->A01:I

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82143b000721a1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-ge v8, v7, :cond_1

    iget v8, v4, LX/0FGo;->A00:I

    const/4 v0, -0x1

    if-ne v8, v0, :cond_0

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "mimicry_peek_played_total"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v8

    iput v8, v4, LX/0FGo;->A00:I

    :cond_0
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82143b000821a2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-ge v8, v7, :cond_1

    new-instance v7, LX/0Byb;

    invoke-direct {v7, p0, v6, v4, v5}, LX/0Byb;-><init>(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0FGo;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v4, LX/0FGo;->A03:Ljava/lang/Runnable;

    iput-object p3, v4, LX/0FGo;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/0FGo;->A05:Landroid/os/Handler;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82143b000921a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v4, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A0S(LX/04Ic;LX/0Sml;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    iget-object v2, v4, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v2}, LX/0TaH;->EY5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v1

    move-object/from16 v8, p0

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0TaH;->EX4()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xfa

    move/from16 v2, p5

    if-lt v2, v0, :cond_1

    sget-object v0, LX/0CZs;->A00:LX/0CZt;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b6f9357

    invoke-interface {v11, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v10, 0x3c800918

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v7, v4, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v3, p2

    if-eqz v12, :cond_0

    iget-object v0, v4, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rag;->COS()LX/0Ta3;

    move-result-object v5

    iget-object v0, v3, LX/0Eit;->A08:LX/0Ehy;

    invoke-virtual {v0, v12}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0SXX;

    invoke-direct {v0, v12, v3, v1}, LX/0SXX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v12, v0}, LX/0Ta3;->GlN(LX/0M9N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, v3, LX/0Eit;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Eit;->A03:LX/0Ont;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ont;->A08()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v7, v3, LX/0Eit;->A00:Landroid/view/View;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v8}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/0C2S;

    invoke-direct {v1, v7, v3, v11, v6}, LX/0C2S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v12, LX/0T29;

    move-object v13, v1

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v11

    move/from16 p0, v2

    invoke-direct/range {v12 .. v17}, LX/0T29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/0T29;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Ehw;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rag;->COS()LX/0Ta3;

    move-result-object v8

    iget-object v5, v3, LX/0Eit;->A08:LX/0Ehy;

    iget-object v0, v5, LX/0Ehy;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v4, LX/0Ehw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v15

    const/4 v0, 0x3

    new-instance v13, LX/0SXX;

    invoke-direct {v13, v10, v3, v0}, LX/0SXX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v14, LX/0bno;

    move-object/from16 p5, p4

    move-object/from16 v16, v14

    move-object/from16 p2, v12

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p1, v3

    invoke-direct/range {v16 .. v22}, LX/0bno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v8 .. v15}, LX/0Ta3;->Esn(LX/0M9N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)LX/01uh;

    move-result-object v0

    iput-object v0, v3, LX/0Eit;->A06:LX/01uh;

    return-void

    :cond_4
    invoke-virtual {v5, v10}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v9

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_1

    check-cast v9, LX/0AM9;

    iget-object v1, v9, LX/0AM9;->A0C:Landroid/view/View;

    const v0, 0x7f0b23c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_3

    return-void
.end method

.method private final A0T()Z
    .locals 10

    iget-object v1, p0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v1}, LX/0TaH;->COV()LX/0Qbn;

    move-result-object v0

    instance-of v5, v0, LX/0Bni;

    invoke-interface {v1}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v8

    iget-boolean v4, v8, LX/04Ic;->A19:Z

    iget-object v0, p0, LX/0Ehw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    const/16 v0, 0x300

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    sget-object v3, LX/0Eiv;->A00:LX/0Eiw;

    invoke-virtual {v8, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5bf95f4e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x170fd2c7

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MPj;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0AZh;->A04(LX/0MPj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v8, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3c800918

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/00jS;

    invoke-direct {v2, v1}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, p0, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v3, :cond_3

    if-nez v2, :cond_4

    :cond_1
    :goto_2
    const/4 v1, 0x1

    :cond_2
    if-eqz v5, :cond_7

    if-nez v4, :cond_7

    if-eqz v6, :cond_7

    if-eqz v1, :cond_7

    return v9

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_7
    return v7
.end method

.method public static final A0U(Landroid/view/View;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 30

    move-object/from16 v2, p2

    iget-object v4, v2, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v4}, LX/0TaH;->EX4()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_22

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0Eit;->A03:LX/0Ont;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ont;->A08()Z

    move-result v0

    if-ne v0, v11, :cond_0

    return v11

    :cond_0
    invoke-interface {v4}, LX/0TaH;->COU()LX/0Qbp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0B0o;

    if-eqz v0, :cond_22

    check-cast v1, LX/0B0o;

    iget-boolean v0, v1, LX/0B0o;->A03:Z

    if-eqz v0, :cond_22

    move-object/from16 v29, p0

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual/range {v22 .. v22}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v4}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LX/04Ic;->A0e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v6, v2, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Ehy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ehy;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0MS8;->A00(LX/0M9N;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/0Fn8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/0Eij;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    move/from16 v8, p5

    move/from16 v23, p6

    if-nez p5, :cond_21

    if-nez p6, :cond_21

    sget-object v5, LX/01zy;->A0B:LX/01zy;

    if-eqz v5, :cond_21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, 0x204d2d45

    invoke-virtual {v5, v1, v4, v11}, LX/06e3;->markerStart(IIZ)V

    const-string v0, "artwork_ready"

    invoke-virtual {v5, v1, v4, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    new-instance v0, LX/0Ogy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Ogy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v4, v0, LX/0Ogy;->A00:I

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, LX/0Ogy;->A03:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, LX/0Ogy;->A04:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-nez v3, :cond_2

    if-eqz v0, :cond_22

    const-string v1, "artwork_not_ready"

    :goto_1
    invoke-virtual {v0, v1}, LX/0Ogy;->A02(Ljava/lang/String;)V

    return v12

    :cond_2
    if-eqz p5, :cond_3

    iget-object v1, v2, LX/0Ehw;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    return v12

    :cond_3
    const/4 v1, 0x2

    new-array v3, v1, [I

    move-object/from16 v1, v29

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v3, v12

    aget v5, v3, v11

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int v4, v9, v1

    aget v3, v3, v11

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v3, v1

    new-instance v20, Landroid/graphics/Rect;

    move-object/from16 v1, v20

    invoke-direct {v1, v9, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v19

    if-nez v19, :cond_4

    if-eqz v0, :cond_22

    const-string v1, "no_anchor_parent"

    goto :goto_1

    :cond_4
    move-object/from16 v1, v21

    iput-object v1, v13, LX/0Eit;->A04:Ljava/lang/String;

    iget-object v5, v13, LX/0Eit;->A08:LX/0Ehy;

    invoke-virtual {v5, v7}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0MS8;->A00(LX/0M9N;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0Y1i;->A00(LX/0M9N;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    sget-object v4, LX/0Obj;->A00:Ljava/util/List;

    :cond_6
    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0MS8;->A00(LX/0M9N;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0Y1i;->A00(LX/0M9N;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    iget-boolean v1, v0, LX/0Ogy;->A05:Z

    if-nez v1, :cond_9

    iget-object v15, v0, LX/0Ogy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v0, LX/0Ogy;->A00:I

    const/16 v1, 0x39a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x204d2d45

    invoke-interface {v15, v3, v9, v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "is_placeholder_pack"

    invoke-interface {v15, v3, v9, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_9
    invoke-virtual/range {v16 .. v16}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v2, LX/0Ehw;->A02:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/16 v25, 0x4

    new-instance v16, LX/0D2d;

    move-object/from16 v26, p4

    move-object/from16 v24, v16

    move-object/from16 v27, v13

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v29}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x1d

    new-instance v15, LX/0Hih;

    move-object/from16 v27, v15

    move-object/from16 p0, v26

    move-object/from16 p1, v2

    move-object/from16 p2, v13

    invoke-direct/range {v27 .. v32}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v9, LX/0T5I;

    invoke-direct {v9, v13, v0, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/16 v1, 0x22

    new-instance v3, LX/0T27;

    invoke-direct {v3, v6, v1}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v2, LX/0317;

    invoke-direct {v2, v6, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0Ont;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v10, LX/0Ont;->A01:Landroid/app/Activity;

    move-object/from16 v1, v20

    iput-object v1, v10, LX/0Ont;->A02:Landroid/graphics/Rect;

    move-object/from16 v1, v29

    iput-object v1, v10, LX/0Ont;->A03:Landroid/view/View;

    move-object/from16 v1, v19

    iput-object v1, v10, LX/0Ont;->A05:Landroid/view/ViewParent;

    iput-object v4, v10, LX/0Ont;->A0L:Ljava/util/List;

    iput-object v6, v10, LX/0Ont;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0Ont;->A0I:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v10, LX/0Ont;->A0J:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v10, LX/0Ont;->A0K:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v10, LX/0Ont;->A0H:Ljava/lang/String;

    iput-boolean v8, v10, LX/0Ont;->A0Y:Z

    iput-object v5, v10, LX/0Ont;->A0F:LX/0Ehy;

    iput-object v0, v10, LX/0Ont;->A0B:LX/0Ogy;

    move-object/from16 v1, v16

    iput-object v1, v10, LX/0Ont;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v15, v10, LX/0Ont;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v9, v10, LX/0Ont;->A0N:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v23

    iput-boolean v1, v10, LX/0Ont;->A0Z:Z

    move-object/from16 v1, p3

    iput-object v1, v10, LX/0Ont;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0Ont;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, LX/0Ont;->A0M:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/03ly;

    invoke-direct {v2, v14}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A02:LX/01BK;

    invoke-virtual {v2, v1}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    iput-object v1, v10, LX/0Ont;->A0S:LX/1aA8;

    if-nez p5, :cond_a

    const/4 v1, 0x0

    if-eqz p6, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iput-boolean v1, v10, LX/0Ont;->A0W:Z

    iput-boolean v11, v10, LX/0Ont;->A0a:Z

    invoke-static {v6}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v3

    iput-object v3, v10, LX/0Ont;->A0A:LX/0AzL;

    const-string v2, "reels_reaction_tray"

    new-instance v1, LX/0YIr;

    invoke-direct {v1, v3, v2}, LX/0YIr;-><init>(LX/0AzL;Ljava/lang/String;)V

    iput-object v1, v10, LX/0Ont;->A0C:LX/0YIr;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v10, LX/0Ont;->A01:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v8, v10, LX/0Ont;->A0W:Z

    if-eqz v8, :cond_c

    iget-object v1, v10, LX/0Ont;->A03:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0JcC;->A00(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v11, :cond_d

    :cond_c
    invoke-static {}, LX/08aU;->A07()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/08aU;->A02()I

    move-result v1

    :goto_2
    iput v1, v10, LX/0Ont;->A00:I

    const v7, 0x1020002

    if-eqz v8, :cond_f

    invoke-virtual {v9, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_10

    :cond_d
    :goto_3
    iput-object v10, v13, LX/0Eit;->A03:LX/0Ont;

    invoke-virtual {v10}, LX/0Ont;->A08()Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v0, :cond_e

    iget-boolean v1, v0, LX/0Ogy;->A05:Z

    if-nez v1, :cond_e

    iput-boolean v11, v0, LX/0Ogy;->A06:Z

    iget-object v4, v0, LX/0Ogy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0Ogy;->A00:I

    const-string/jumbo v2, "tray_shown"

    const v1, 0x204d2d45

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v0}, LX/0Ogy;->A00(LX/0Ogy;)V

    :cond_e
    new-instance v1, LX/0sn1;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, LX/0sn1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v11

    :cond_f
    move-object v6, v14

    :cond_10
    iget-object v3, v10, LX/0Ont;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v2, v10, LX/0Ont;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v1, v10, LX/0Ont;->A0A:LX/0AzL;

    iget-object v1, v1, LX/0AzL;->A01:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v10, LX/0Ont;->A01:Landroid/app/Activity;

    const/16 v2, 0xa

    new-instance v5, LX/09q7;

    invoke-direct {v5, v10, v2}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19

    new-instance v4, LX/0A7V;

    invoke-direct {v4, v10, v2}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v2, LX/0BXG;

    invoke-direct {v2, v10, v3}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0F3E;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, LX/0F3E;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0F3E;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0F3E;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, v3, LX/0F3E;->A00:F

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, LX/0F3E;->A03:Ljava/util/List;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v2

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    iput-boolean v11, v4, LX/02uF;->A07:Z

    sget-object v2, LX/0F3E;->A08:LX/01nL;

    invoke-virtual {v4, v2}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v4, v3, LX/0F3E;->A01:LX/02uF;

    const/4 v4, 0x6

    new-instance v2, LX/0M4l;

    invoke-direct {v2, v3, v4}, LX/0M4l;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0F3E;->A02:LX/0M4l;

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v5, v3, LX/0F3E;->A00:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v5

    float-to-int v4, v2

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v1}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0Ont;->A0D:LX/0F3E;

    iget-object v3, v10, LX/0Ont;->A0B:LX/0Ogy;

    if-eqz v3, :cond_12

    iget-object v2, v10, LX/0Ont;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, LX/0Ogy;->A01(I)V

    :cond_12
    iget-object v2, v10, LX/0Ont;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wva;

    invoke-static {v2, v10}, LX/0Ont;->A01(LX/0Wva;LX/0Ont;)V

    goto :goto_4

    :cond_13
    iget-boolean v2, v10, LX/0Ont;->A0W:Z

    const-string v16, "pill"

    if-eqz v2, :cond_14

    iget-object v2, v10, LX/0Ont;->A0D:LX/0F3E;

    if-nez v2, :cond_15

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x5

    new-instance v2, LX/0PVu;

    invoke-direct {v2, v10, v15}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v15, 0x7f060058

    invoke-virtual {v1, v15}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v1, 0x10bdc9c7

    invoke-static {v2, v15, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v1, 0x590c0893

    invoke-static {v2, v5, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    iput-object v2, v10, LX/0Ont;->A04:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    const/16 v2, 0x1a

    new-instance v5, LX/0A7V;

    invoke-direct {v5, v10, v2}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    new-instance v2, LX/0JAs;

    invoke-direct {v2, v10, v3}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0JnK;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, LX/0JnK;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0JnK;->A01:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, v10, LX/0Ont;->A0D:LX/0F3E;

    if-nez v3, :cond_16

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v2, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v10, LX/0Ont;->A06:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_17

    iget-object v2, v10, LX/0Ont;->A01:Landroid/app/Activity;

    instance-of v1, v2, LX/000d;

    if-eqz v1, :cond_17

    check-cast v2, LX/000d;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/000d;->CjE()LX/001v;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v1, LX/0BXh;

    invoke-direct {v1, v2, v10}, LX/0BXh;-><init>(LX/001v;LX/0Ont;)V

    iput-object v1, v10, LX/0Ont;->A07:LX/001o;

    invoke-virtual {v2, v1}, LX/001v;->A02(LX/001o;)V

    :cond_17
    iget-object v1, v10, LX/0Ont;->A05:Landroid/view/ViewParent;

    invoke-interface {v1, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    invoke-virtual {v1}, LX/00GB;->A06()V

    const/4 v3, -0x1

    if-eqz v6, :cond_18

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    invoke-virtual {v10}, LX/0Ont;->A08()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v10, v12}, LX/0Ont;->A06(LX/0Ont;Z)V

    goto/16 :goto_3

    :cond_18
    new-instance v2, LX/0G9R;

    invoke-direct {v2}, Landroid/widget/PopupWindow;-><init>()V

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2, v12}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v1, LX/0Qb5;

    invoke-direct {v1, v10, v12}, LX/0Qb5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v9, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1, v12, v12, v12}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iput-object v2, v10, LX/0Ont;->A0E:LX/0G9R;

    goto :goto_6

    :cond_19
    iget-object v5, v10, LX/0Ont;->A0I:Ljava/lang/String;

    const-string v3, "PremiumReactionsTray"

    if-nez v5, :cond_1b

    const-string v1, "creatorId is null; keeping placeholders"

    invoke-static {v3, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_7
    iget-object v2, v10, LX/0Ont;->A0D:LX/0F3E;

    if-nez v2, :cond_1e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v10, LX/0Ont;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HMy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HMy;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0HMy;->A01(Ljava/lang/String;)LX/0PTo;

    move-result-object v1

    instance-of v1, v1, LX/0ORG;

    if-nez v1, :cond_1a

    iget-object v6, v10, LX/0Ont;->A0F:LX/0Ehy;

    invoke-virtual {v6, v5}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/0MS8;->A00(LX/0M9N;)Z

    move-result v1

    if-eqz v1, :cond_1c

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "using cached pack for creatorId=%s"

    invoke-static {v3, v1, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/0Ont;->A00(LX/0M9N;LX/0Ont;)V

    :cond_1c
    iget-object v1, v6, LX/0Ehy;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v6, v5}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v1

    if-eqz v1, :cond_1d

    goto :goto_7

    :cond_1d
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "fetching pack for creatorId=%s"

    invoke-static {v3, v1, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v10, LX/0Ont;->A0S:LX/1aA8;

    new-instance v2, LX/0PMG;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move/from16 v22, v25

    invoke-direct/range {v17 .. v22}, LX/0PMG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :cond_1e
    new-instance v1, LX/0Pje;

    invoke-direct {v1, v10}, LX/0Pje;-><init>(LX/0Ont;)V

    invoke-static {v2, v1}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    move-result-object v1

    iput-object v1, v10, LX/0Ont;->A08:LX/00Sm;

    goto/16 :goto_3

    :cond_1f
    invoke-static {v9}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v1

    goto/16 :goto_2

    :cond_20
    iput-object v14, v13, LX/0Eit;->A03:LX/0Ont;

    iput-object v14, v13, LX/0Eit;->A04:Ljava/lang/String;

    if-eqz v0, :cond_22

    const-string v1, "not_shown"

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_22
    return v12
.end method

.method public static final A0V(LX/0PmH;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 11

    const/4 v7, 0x1

    move-object v10, p2

    if-nez p4, :cond_1

    iget-object v0, p2, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v1

    invoke-virtual {p0}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/094c;->A04(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v6, p2, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v6}, LX/0TaH;->Ech()Z

    move-result v2

    invoke-interface {v6}, LX/0TaH;->COV()LX/0Qbn;

    move-result-object v1

    instance-of v0, v1, LX/0Bni;

    const/4 p2, 0x0

    move-object v9, p1

    if-eqz v0, :cond_2

    check-cast v1, LX/0Bni;

    iget-object v5, v1, LX/0Bni;->A01:LX/0Qbm;

    :goto_0
    invoke-virtual {p0}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v4

    if-eqz p4, :cond_4

    instance-of v0, v5, LX/0Bmy;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0Eit;->A01()V

    iget-object v0, v10, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rag;->COS()LX/0Ta3;

    move-result-object v3

    invoke-interface {v6}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v2

    invoke-interface {v6}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v1

    check-cast v5, LX/0Bmy;

    iget v0, v5, LX/0Bmy;->A00:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/0Ta3;->E4v(Landroid/view/View;LX/04Ic;LX/09QR;I)Z

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_2
    instance-of v0, v1, LX/0Bn2;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Bn2;

    iget-object v5, v1, LX/0Bn2;->A00:LX/0Qbm;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0B3n;

    if-eqz v0, :cond_6

    if-nez p4, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v8

    const/4 p0, 0x0

    move-object p1, p3

    move p3, p2

    invoke-static/range {v8 .. v14}, LX/0Ehw;->A0U(Landroid/view/View;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_5

    iget-object v0, v10, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v0

    invoke-virtual {v0}, LX/094c;->A03()Z

    move-result v7

    return v7

    :cond_5
    return p2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 72

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ehw;->A04:LX/0TaH;

    move-object/from16 v51, v0

    invoke-interface/range {v51 .. v51}, LX/0TaH;->EY5()Z

    move-result v30

    iget-boolean v8, v3, LX/0Ehw;->A09:Z

    const/16 v32, 0x1

    if-eqz v8, :cond_0

    iget-boolean v0, v3, LX/0Ehw;->A0F:Z

    const/16 v33, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v33, 0x0

    :cond_1
    invoke-interface/range {v51 .. v51}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v9

    const v0, -0x6d19f791

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v3, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6d19f790

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v29, 0x44

    new-instance v1, LX/0IyO;

    move/from16 v0, v29

    invoke-direct {v1, v7, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v65
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6d19f78f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v18, 0x43

    new-instance v1, LX/0IyO;

    move/from16 v0, v18

    invoke-direct {v1, v7, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-interface/range {v51 .. v51}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v0

    iget-object v5, v0, LX/09QR;->A0J:LX/00I0;

    const v0, -0x6d19f78e

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v31, 0x1c

    new-instance v1, LX/0T2T;

    move/from16 v0, v31

    invoke-direct {v1, v5, v7, v0}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6d19f78d

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x2

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JHm;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v24, v32

    invoke-direct/range {v19 .. v24}, LX/0JHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6d19f78c

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0C2I;

    move/from16 v0, v30

    invoke-direct {v1, v13, v7, v0}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x7f07003e

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v21

    const v0, 0x7f07002b

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v63

    const v0, 0x7f07000a

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v19

    invoke-interface/range {v51 .. v51}, LX/0TaH;->DpU()I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v10

    invoke-direct {v3}, LX/0Ehw;->A0T()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f070051

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    :goto_0
    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {v14, v6}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v34

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v12, LX/00iP;

    invoke-direct {v12, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v23, 0x0

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v12

    move-object/from16 v40, v23

    move-object/from16 v41, v4

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    invoke-static/range {v34 .. v43}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v34

    iget-boolean v4, v3, LX/0Ehw;->A0E:Z

    if-nez v4, :cond_2

    const v0, 0x7f07000a

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    :cond_2
    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v10, v11}, LX/00iP;-><init>(J)V

    move-object/from16 v39, v23

    move-object/from16 v40, v4

    move-object/from16 v41, v0

    invoke-static/range {v34 .. v43}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    new-instance v1, LX/0Eix;

    invoke-direct {v1, v7, v9}, LX/0Eix;-><init>(LX/0Eit;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    new-instance v1, LX/0Jv3;

    invoke-direct {v1, v7, v13}, LX/0Jv3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0, v0}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v4, 0x2a

    new-instance v1, LX/0JDk;

    invoke-direct {v1, v7, v4}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-interface/range {v51 .. v51}, LX/0TaH;->EZB()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v17 .. v17}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v39

    invoke-static/range {v17 .. v17}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v40

    iget-object v4, v3, LX/0Ehw;->A02:LX/0Mar;

    iget-object v1, v3, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v12

    move-object/from16 v37, v1

    move-object/from16 v38, v4

    move-object/from16 v41, v23

    move/from16 v43, v32

    move/from16 v44, v6

    move-object/from16 v34, v23

    invoke-static/range {v34 .. v44}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v12

    :cond_3
    iget-boolean v1, v3, LX/0Ehw;->A0D:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v3, LX/0Ehw;->A0F:Z

    if-nez v1, :cond_6

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    if-eqz v8, :cond_4

    sget-object v26, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-wide/from16 v27, v21

    move-wide/from16 v29, v19

    invoke-direct/range {v24 .. v30}, LX/0Ehw;->A0G(LX/0E9r;Ljava/lang/Integer;JJ)LX/01e8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v7, LX/01Fk;

    move-object v8, v12

    move-object/from16 v9, v23

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v0

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_4
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    goto/16 :goto_0

    :cond_6
    if-eqz v8, :cond_7

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    const v1, -0x6d19f78b

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_7
    invoke-interface/range {v51 .. v51}, LX/0TaH;->CUc()LX/0Qbr;

    move-result-object v4

    invoke-interface/range {v51 .. v51}, LX/0TaH;->B1f()LX/0JZn;

    move-result-object v5

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v32

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0JZn;->A00:Z

    if-eqz v1, :cond_9

    instance-of v1, v4, LX/0B2k;

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x81143b000371abL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    :try_start_6
    const/16 v4, 0x13

    new-instance v1, LX/0Ivx;

    invoke-direct {v1, v4}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x6d19f78a

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v5, 0x3f

    new-instance v1, LX/0JHl;

    invoke-direct {v1, v4, v5}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x6d19f789

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0xc

    new-instance v1, LX/0S83;

    invoke-direct {v1, v5, v15, v7, v3}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x6d19f788

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v8, 0x14

    new-instance v1, LX/0C2g;

    invoke-direct {v1, v8, v15, v7, v3}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x3624fa40    # -1794232.0f

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_a
    const/4 v10, 0x5

    new-instance v1, LX/0Yav;

    invoke-direct {v1, v7, v3, v10}, LX/0Yav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v17 .. v17}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v40

    const v1, -0x3624fa3f

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_b
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0T29;

    move-object/from16 v36, v1

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v15

    move/from16 v41, v13

    invoke-direct/range {v36 .. v41}, LX/0T29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x3624fa3e

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v5, 0x15

    new-instance v1, LX/0Ivx;

    invoke-direct {v1, v5}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v28
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x3624fa3d

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v5, 0x12

    new-instance v1, LX/0Ivx;

    invoke-direct {v1, v5}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v27
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x3624fa3c

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_e
    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x35

    new-instance v1, LX/0BYG;

    invoke-direct {v1, v4, v3, v5}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v62
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x3624fa3b

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_f
    invoke-virtual/range {v17 .. v17}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x34

    new-instance v1, LX/0BYG;

    invoke-direct {v1, v4, v3, v5}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x3624fa3a

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_10
    new-instance v1, LX/0Ivx;

    invoke-direct {v1, v8}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v26
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x3624fa39

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v5, -0x3624fa38    # -1794233.0f

    invoke-virtual {v2, v5, v6}, LX/00r0;->A0C(II)V

    const/high16 v38, 0x3f800000    # 1.0f

    :try_start_12
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static {v1, v14}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v1, v5}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v8, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v9

    sget-object v5, LX/01v7;->A03:LX/01v7;

    invoke-static {v14, v5}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v66

    new-instance v5, LX/0Sv7;

    invoke-direct {v5, v1, v8, v10}, LX/0Sv7;-><init>(LX/00aK;LX/00aK;I)V

    const/4 v8, 0x4

    new-instance v11, LX/0LHe;

    move-object/from16 v1, v26

    invoke-direct {v11, v1, v8}, LX/0LHe;-><init>(Ljava/lang/Object;I)V

    new-array v1, v13, [F

    aput v0, v1, v6

    aput v38, v1, v32

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v8, 0x12c

    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v10, v13, [F

    aput v38, v10, v6

    aput v0, v10, v32

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v10, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v8, 0x1388

    invoke-virtual {v0, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v13, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v5, LX/0Eiz;

    invoke-direct {v5, v4, v7, v3, v15}, LX/0Eiz;-><init>(LX/00iI;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x3624fa37

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_13
    iget-object v0, v3, LX/0Ehw;->A05:LX/078b;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x33

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v5, v3, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3624fa21

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v54
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v3, LX/0Ehw;->A0B:LX/00aK;

    if-eqz v0, :cond_2c

    invoke-static {v0, v14}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_4
    invoke-virtual {v14, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-interface/range {v51 .. v51}, LX/0TaH;->DTX()LX/0AXL;

    move-result-object v25

    move-object/from16 v0, v25

    iget-boolean v12, v0, LX/0AXL;->A02:Z

    if-eqz v12, :cond_2b

    invoke-static {v14, v6}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v50

    sget-object v24, LX/01Ue;->A06:LX/01Ue;

    new-instance v5, LX/00iO;

    invoke-direct {v5}, LX/00iO;-><init>()V

    invoke-interface/range {v51 .. v51}, LX/0TaH;->EQv()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0Nnq;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0Nnq;

    const/16 v0, 0x42

    new-instance v1, LX/0IyO;

    invoke-direct {v1, v3, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2}, LX/0Ehw;->A01(LX/0E9r;)Landroid/graphics/ColorFilter;

    move-result-object v40

    if-eqz v41, :cond_2a

    new-instance v0, LX/0SBv;

    move-object/from16 v39, v0

    move-object/from16 v42, v1

    move-wide/from16 v43, v21

    move-wide/from16 v45, v19

    invoke-direct/range {v39 .. v46}, LX/0SBv;-><init>(Landroid/graphics/ColorFilter;LX/0Nnq;Lkotlin/jvm/functions/Function0;JJ)V

    :goto_6
    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-direct {v3, v2}, LX/0Ehw;->A01(LX/0E9r;)Landroid/graphics/ColorFilter;

    move-result-object v40

    const/16 v0, 0x41

    new-instance v1, LX/0IyO;

    invoke-direct {v1, v3, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    const v43, 0x7f080e94

    const v44, 0x7f132163

    const v45, 0x7f0b0bbf

    new-instance v0, LX/0SFF;

    move-object/from16 v39, v0

    move-object/from16 v41, v14

    move-object/from16 v42, v1

    move-wide/from16 v46, v21

    move-wide/from16 v48, v19

    invoke-direct/range {v39 .. v49}, LX/0SFF;-><init>(Landroid/graphics/ColorFilter;LX/00iC;Lkotlin/jvm/functions/Function0;IIIJJ)V

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_a
    invoke-interface/range {v51 .. v51}, LX/0TaH;->ETH()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v51 .. v51}, LX/0TaH;->EOC()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v7, v3

    move-object v8, v2

    move-wide/from16 v9, v21

    move-wide/from16 v11, v19

    invoke-direct/range {v7 .. v12}, LX/0Ehw;->A0O(LX/0E9r;JJ)LX/0Ejv;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v1, 0x29

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v3, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    const-string v10, "clips_ufi_more_button_component"

    move-object v7, v2

    move-object v8, v3

    move-object/from16 v9, v16

    move-object v11, v0

    move-wide/from16 v12, v21

    move-wide/from16 v14, v19

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-static/range {v7 .. v17}, LX/0Ehw;->A0F(LX/0E9r;LX/0Ehw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJZZ)LX/01e8;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_b
    :goto_7
    iget-object v0, v5, LX/00iO;->A00:Ljava/util/List;

    new-instance v7, LX/01Fk;

    move-object/from16 v49, v7

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v24

    move-object/from16 v55, v23

    move-object/from16 v56, v0

    move/from16 v57, v6

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_c
    iget-object v1, v3, LX/0Ehw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-eqz v0, :cond_d

    invoke-interface/range {v51 .. v51}, LX/0TaH;->DNc()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v33, :cond_b

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v15

    move-wide/from16 v36, v21

    move-wide/from16 v38, v19

    move/from16 v40, v30

    invoke-direct/range {v31 .. v40}, LX/0Ehw;->A0K(LX/0E9r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Ejq;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v32, v23

    move-object/from16 v33, v2

    move-object/from16 v34, v7

    move-object/from16 v35, v15

    invoke-direct/range {v31 .. v39}, LX/0Ehw;->A02(LX/00aK;LX/0E9r;LX/0Eit;Lkotlin/jvm/functions/Function1;JJ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v63, v3

    move-object/from16 v64, v2

    move-wide/from16 v66, v21

    move-wide/from16 v68, v19

    invoke-direct/range {v63 .. v69}, LX/0Ehw;->A0J(LX/0E9r;Lkotlin/jvm/functions/Function0;JJ)LX/0Ejs;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-direct/range {v63 .. v69}, LX/0Ehw;->A0D(LX/0E9r;Lkotlin/jvm/functions/Function0;JJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface/range {v51 .. v51}, LX/0TaH;->D9F()LX/0Qbt;

    move-result-object v33

    move-object/from16 v32, v2

    move-wide/from16 v34, v21

    move-wide/from16 v36, v19

    move/from16 v38, v30

    invoke-direct/range {v31 .. v38}, LX/0Ehw;->A0L(LX/0E9r;LX/0Qbt;JJZ)LX/0Ejt;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object v7, v3

    move-object v8, v2

    move-wide/from16 v9, v21

    move-wide/from16 v11, v19

    invoke-direct/range {v7 .. v12}, LX/0Ehw;->A0B(LX/0E9r;JJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    move-object/from16 v53, v3

    move-object/from16 v54, v13

    move-object/from16 v55, v2

    move-object/from16 v56, v26

    move-wide/from16 v57, v21

    move-wide/from16 v59, v19

    invoke-direct/range {v53 .. v62}, LX/0Ehw;->A0N(Landroid/animation/Animator;LX/0E9r;LX/00iI;JJZZ)LX/0Ejv;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v9, v16

    move-wide/from16 v10, v21

    move-wide/from16 v12, v19

    invoke-direct/range {v7 .. v13}, LX/0Ehw;->A0G(LX/0E9r;Ljava/lang/Integer;JJ)LX/01e8;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_7

    :cond_d
    iget-boolean v0, v3, LX/0Ehw;->A0C:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v8, 0x810d4800124aefL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v33, :cond_b

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v15

    move-wide/from16 v36, v21

    move-wide/from16 v38, v19

    move/from16 v40, v30

    invoke-direct/range {v31 .. v40}, LX/0Ehw;->A0K(LX/0E9r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Ejq;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v63, v3

    move-object/from16 v64, v2

    move-wide/from16 v66, v21

    move-wide/from16 v68, v19

    invoke-direct/range {v63 .. v69}, LX/0Ehw;->A0J(LX/0E9r;Lkotlin/jvm/functions/Function0;JJ)LX/0Ejs;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface/range {v51 .. v51}, LX/0TaH;->D9F()LX/0Qbt;

    move-result-object v33

    move-wide/from16 v34, v21

    move-wide/from16 v36, v19

    move/from16 v38, v30

    invoke-direct/range {v31 .. v38}, LX/0Ehw;->A0L(LX/0E9r;LX/0Qbt;JJZ)LX/0Ejt;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    move-object/from16 v53, v3

    move-object/from16 v54, v13

    move-object/from16 v55, v2

    move-object/from16 v56, v26

    move-wide/from16 v57, v21

    move-wide/from16 v59, v19

    invoke-direct/range {v53 .. v62}, LX/0Ehw;->A0N(Landroid/animation/Animator;LX/0E9r;LX/00iI;JJZZ)LX/0Ejv;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_7

    :cond_e
    invoke-interface/range {v51 .. v51}, LX/0TaH;->EZW()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface/range {v51 .. v51}, LX/0TaH;->EMc()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v51 .. v51}, LX/0TaH;->DNc()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v33, :cond_b

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v15

    move-wide/from16 v36, v21

    move-wide/from16 v38, v19

    move/from16 v40, v30

    invoke-direct/range {v31 .. v40}, LX/0Ehw;->A0K(LX/0E9r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Ejq;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v28, v3

    move-object/from16 v29, v23

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v15

    move-wide/from16 v33, v21

    move-wide/from16 v35, v19

    invoke-direct/range {v28 .. v36}, LX/0Ehw;->A02(LX/00aK;LX/0E9r;LX/0Eit;Lkotlin/jvm/functions/Function1;JJ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v63, v3

    move-object/from16 v64, v2

    move-wide/from16 v66, v21

    move-wide/from16 v68, v19

    invoke-direct/range {v63 .. v69}, LX/0Ehw;->A0J(LX/0E9r;Lkotlin/jvm/functions/Function0;JJ)LX/0Ejs;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-direct/range {v63 .. v69}, LX/0Ehw;->A0D(LX/0E9r;Lkotlin/jvm/functions/Function0;JJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    move-object/from16 v53, v3

    move-object/from16 v54, v13

    move-object/from16 v55, v2

    move-object/from16 v56, v26

    move-wide/from16 v57, v21

    move-wide/from16 v59, v19

    invoke-direct/range {v53 .. v62}, LX/0Ehw;->A0N(Landroid/animation/Animator;LX/0E9r;LX/00iI;JJZZ)LX/0Ejv;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object v7, v3

    move-object v8, v2

    move-object/from16 v9, v16

    move-wide/from16 v10, v21

    move-wide/from16 v12, v19

    invoke-direct/range {v7 .. v13}, LX/0Ehw;->A0G(LX/0E9r;Ljava/lang/Integer;JJ)LX/01e8;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_7

    :cond_f
    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v10

    if-eqz v12, :cond_27

    move-object/from16 v0, v25

    iget-boolean v1, v0, LX/0AXL;->A05:Z

    const v0, 0x7f070022

    if-eqz v1, :cond_10

    const v0, 0x7f07004a

    :cond_10
    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v8

    new-instance v0, LX/00iP;

    invoke-direct {v0, v8, v9}, LX/00iP;-><init>(J)V

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v8, LX/01Ux;->A04:LX/01Ux;

    new-instance v4, LX/0HEY;

    invoke-direct {v4, v8, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v1, LX/00iC;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v4}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :goto_8
    invoke-virtual {v10, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v52

    new-instance v4, LX/00iO;

    invoke-direct {v4}, LX/00iO;-><init>()V

    invoke-interface/range {v51 .. v51}, LX/0TaH;->DNc()Z

    move-result v0

    if-eqz v33, :cond_16

    if-eqz v0, :cond_11

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move-wide/from16 v29, v21

    move-wide/from16 v31, v19

    invoke-direct/range {v26 .. v32}, LX/0Ehw;->A0G(LX/0E9r;Ljava/lang/Integer;JJ)LX/01e8;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_11
    :goto_9
    invoke-interface/range {v51 .. v51}, LX/0TaH;->CUc()LX/0Qbr;

    move-result-object v7

    instance-of v0, v7, LX/0B2k;

    const/16 v59, 0x0

    if-eqz v0, :cond_15

    check-cast v7, LX/0B2k;

    if-eqz v7, :cond_15

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_15

    if-eqz v12, :cond_12

    invoke-static {v2}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v14, v2}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v59

    :cond_12
    iget-object v2, v3, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81106c00005d27L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    iget-object v0, v3, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v61

    iget-boolean v1, v3, LX/0Ehw;->A08:Z

    if-eqz v8, :cond_14

    new-instance v0, LX/0SCJ;

    move-object/from16 v58, v0

    move-object/from16 v60, v2

    move-object/from16 v62, v7

    move/from16 v65, v1

    invoke-direct/range {v58 .. v65}, LX/0SCJ;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/094c;LX/0B2k;JZ)V

    :goto_a
    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v51, v0

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v1

    move/from16 v59, v6

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v12, :cond_13

    sget-wide v0, LX/0DDw;->A05:J

    iget-object v0, v3, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Qqm;->BOq()LX/0Bli;

    move-result-object v10

    iget-object v2, v3, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Ehw;->A02:LX/0Mar;

    new-instance v0, LX/0DDw;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v1

    move-object/from16 v11, v25

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0DDw;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Bli;LX/0AXL;Z)V

    :goto_b
    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    new-instance v0, LX/0C5h;

    move-object/from16 v58, v0

    move-object/from16 v60, v2

    move-object/from16 v62, v7

    move/from16 v65, v1

    invoke-direct/range {v58 .. v65}, LX/0C5h;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/094c;LX/0B2k;JZ)V

    goto :goto_a

    :cond_15
    move-object/from16 v0, v23

    goto :goto_a

    :cond_16
    if-eqz v0, :cond_11

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v15

    move-wide/from16 v44, v21

    move-wide/from16 v46, v19

    move/from16 v48, v30

    move-object/from16 v42, v34

    move-object/from16 v43, v35

    invoke-direct/range {v39 .. v48}, LX/0Ehw;->A0K(LX/0E9r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Ejq;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v40, v54

    move-object/from16 v41, v2

    move-object/from16 v42, v7

    move-object/from16 v43, v15

    invoke-direct/range {v39 .. v47}, LX/0Ehw;->A02(LX/00aK;LX/0E9r;LX/0Eit;Lkotlin/jvm/functions/Function1;JJ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-direct {v3}, LX/0Ehw;->A0T()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v17 .. v17}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v57

    invoke-static {v14}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f070030

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    new-instance v0, LX/00iP;

    invoke-direct {v0, v7, v8}, LX/00iP;-><init>(J)V

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v55

    iget-object v1, v3, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Ehw;->A0P()Ljava/util/List;

    move-result-object v58

    new-instance v0, LX/0ESE;

    move-object/from16 v53, v0

    move-object/from16 v56, v1

    move-object/from16 v59, v23

    move/from16 v60, v31

    move/from16 v61, v32

    invoke-direct/range {v53 .. v61}, LX/0ESE;-><init>(LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_17
    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-wide/from16 v34, v21

    move-wide/from16 v36, v19

    move-object/from16 v33, v65

    invoke-direct/range {v31 .. v37}, LX/0Ehw;->A0J(LX/0E9r;Lkotlin/jvm/functions/Function0;JJ)LX/0Ejs;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-direct/range {v31 .. v37}, LX/0Ehw;->A0D(LX/0E9r;Lkotlin/jvm/functions/Function0;JJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface/range {v51 .. v51}, LX/0TaH;->D9F()LX/0Qbt;

    move-result-object v41

    move-object/from16 v40, v2

    move-wide/from16 v42, v21

    move-wide/from16 v44, v19

    move/from16 v46, v30

    invoke-direct/range {v39 .. v46}, LX/0Ehw;->A0L(LX/0E9r;LX/0Qbt;JJZ)LX/0Ejt;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-wide/from16 v32, v21

    move-wide/from16 v34, v19

    invoke-direct/range {v30 .. v35}, LX/0Ehw;->A0B(LX/0E9r;JJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface/range {v51 .. v51}, LX/0TaH;->DE2()LX/0Qbv;

    move-result-object v0

    instance-of v11, v0, LX/0B0z;

    if-eqz v11, :cond_18

    move-object v1, v0

    check-cast v1, LX/0B0z;

    iget-object v7, v1, LX/0B0z;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_18

    invoke-direct/range {v30 .. v35}, LX/0Ehw;->A0M(LX/0E9r;JJ)LX/0Ejw;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-direct/range {v30 .. v35}, LX/0Ehw;->A0C(LX/0E9r;JJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_18
    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    move-object/from16 v53, v3

    move-object/from16 v54, v13

    move-object/from16 v55, v2

    move-object/from16 v56, v26

    move-wide/from16 v57, v21

    move-wide/from16 v59, v19

    invoke-direct/range {v53 .. v62}, LX/0Ehw;->A0N(Landroid/animation/Animator;LX/0E9r;LX/00iI;JJZZ)LX/0Ejv;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual/range {v26 .. v26}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface/range {v51 .. v51}, LX/0TaH;->C4F()LX/0QAN;

    move-result-object v67

    move-object/from16 v65, v3

    move-wide/from16 v68, v21

    move-wide/from16 v70, v19

    invoke-direct/range {v65 .. v71}, LX/0Ehw;->A0I(LX/00iC;LX/0QAN;JJ)LX/0SmC;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/00iO;->A00(LX/06Tl;)V

    :cond_19
    iget-object v7, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v39, v1

    move-object/from16 v40, v14

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v7

    move/from16 v47, v6

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual/range {v26 .. v26}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f134444

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    new-instance v1, LX/0HGK;

    move/from16 v7, v29

    invoke-direct {v1, v7}, LX/0HGK;-><init>(I)V

    :goto_c
    const-string/jumbo v33, "ufi_count"

    const v39, 0x7f0b3b6e

    const/16 v8, 0x46

    new-instance v7, LX/0HGK;

    invoke-direct {v7, v8}, LX/0HGK;-><init>(I)V

    move-object/from16 v28, v23

    move-object/from16 v29, v2

    move-object/from16 v30, v23

    move-object/from16 v34, v1

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v7

    move-wide/from16 v40, v21

    move-wide/from16 v42, v21

    move-wide/from16 v44, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v23

    invoke-direct/range {v26 .. v45}, LX/0Ehw;->A0A(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/0E9r;LX/00iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/00hW;

    move-result-object v1

    :goto_d
    invoke-virtual {v4, v1}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v11, :cond_1b

    check-cast v0, LX/0B0z;

    iget-object v1, v0, LX/0B0z;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    :cond_1a
    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-wide/from16 v28, v21

    move-wide/from16 v30, v19

    invoke-direct/range {v26 .. v31}, LX/0Ehw;->A0M(LX/0E9r;JJ)LX/0Ejw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-direct/range {v26 .. v31}, LX/0Ehw;->A0C(LX/0E9r;JJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1b
    invoke-interface/range {v51 .. v51}, LX/0TaH;->CFV()LX/0B3M;

    move-result-object v28

    const/4 v1, 0x0

    if-eqz v28, :cond_20

    invoke-interface/range {v51 .. v51}, LX/0TaH;->CFU()LX/0Qbl;

    move-result-object v7

    instance-of v0, v7, LX/0Ejx;

    if-nez v0, :cond_1f

    instance-of v0, v7, LX/0Ayz;

    if-nez v0, :cond_1f

    instance-of v0, v7, LX/0Bmr;

    if-nez v0, :cond_20

    instance-of v0, v7, LX/0Ayv;

    if-nez v0, :cond_20

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    invoke-virtual/range {v28 .. v28}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x7f132305

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    const/16 v7, 0x45

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v7}, LX/0HGK;-><init>(I)V

    goto/16 :goto_c

    :cond_1d
    invoke-interface/range {v51 .. v51}, LX/0TaH;->DKY()LX/0Qbl;

    move-result-object v7

    instance-of v1, v7, LX/0Bmr;

    if-eqz v1, :cond_1e

    check-cast v7, LX/0Bmr;

    iget v1, v7, LX/0Bmr;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v9

    invoke-interface/range {v51 .. v51}, LX/0TaH;->Ecj()Z

    move-result v7

    move-object/from16 v1, v23

    invoke-static {v9, v8, v1, v7}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v31

    const v1, 0x7f139935

    invoke-static {v2, v8, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    const/16 v1, 0x23

    new-instance v10, LX/0JDk;

    invoke-direct {v10, v3, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v9, LX/0JDk;

    invoke-direct {v9, v3, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v8, LX/0JDk;

    invoke-direct {v8, v3, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    sget-object v28, LX/01Yy;->A0r:LX/01Yy;

    const-string/jumbo v33, "ufi_count"

    const v39, 0x7f0b4532

    const/16 v7, 0x46

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v7}, LX/0HGK;-><init>(I)V

    move-object/from16 v26, v3

    move-object/from16 v27, v23

    move-object/from16 v29, v2

    move-object/from16 v30, v23

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    move-wide/from16 v40, v21

    move-wide/from16 v42, v21

    move-wide/from16 v44, v19

    invoke-direct/range {v26 .. v45}, LX/0Ehw;->A0A(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/0E9r;LX/00iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/00hW;

    move-result-object v1

    goto/16 :goto_d

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1f
    iget-object v0, v3, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0q4F;->BO1()LX/0Nja;

    move-result-object v27

    new-instance v1, LX/0RsB;

    move-object/from16 v26, v1

    move-wide/from16 v29, v21

    move-wide/from16 v31, v19

    invoke-direct/range {v26 .. v32}, LX/0RsB;-><init>(LX/0Nja;LX/0B3M;JJ)V

    :cond_20
    invoke-virtual {v4, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface/range {v51 .. v51}, LX/0TaH;->CFU()LX/0Qbl;

    move-result-object v0

    instance-of v1, v0, LX/0Ejx;

    const/4 v7, 0x0

    if-eqz v1, :cond_26

    check-cast v0, LX/0Ejx;

    if-eqz v0, :cond_26

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v8, v0, LX/0Ejx;->A01:LX/0BQU;

    invoke-static {v1, v8}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    iget-object v0, v0, LX/0Ejx;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v9, LX/0HGK;

    move/from16 v0, v18

    invoke-direct {v9, v0}, LX/0HGK;-><init>(I)V

    new-instance v8, LX/00iP;

    move-wide/from16 v0, v21

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    const-string/jumbo v33, "ufi_count"

    const v39, 0x7f0b4532

    const/16 v1, 0x46

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    move-object/from16 v26, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v0

    move-wide/from16 v40, v21

    move-wide/from16 v42, v21

    move-wide/from16 v44, v19

    invoke-direct/range {v26 .. v45}, LX/0Ehw;->A0A(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/0E9r;LX/00iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIJJJ)LX/00hW;

    move-result-object v0

    :goto_e
    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface/range {v51 .. v51}, LX/0TaH;->DyR()LX/0Qby;

    move-result-object v9

    instance-of v10, v9, LX/0Ejy;

    if-eqz v10, :cond_21

    move-object v11, v9

    check-cast v11, LX/0Ejy;

    if-eqz v11, :cond_21

    iget-object v0, v3, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Ran;->BOt()LX/0Bby;

    move-result-object v8

    new-instance v7, LX/0MwT;

    move-wide/from16 v0, v19

    invoke-direct {v7, v8, v11, v0, v1}, LX/0MwT;-><init>(LX/0Bby;LX/0Ejy;J)V

    :cond_21
    invoke-virtual {v4, v7}, LX/00iO;->A00(LX/06Tl;)V

    const/4 v7, 0x0

    if-eqz v10, :cond_25

    check-cast v9, LX/0Ejy;

    if-eqz v9, :cond_25

    iget-object v8, v3, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, LX/0MqG;->A00:LX/0Oxx;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x23

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v10}, LX/0T3X;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    if-nez v29, :cond_22

    const/16 v10, 0x24

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v10}, LX/0T3X;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v29, Ljava/lang/String;

    :cond_22
    iget-object v0, v9, LX/0Ejy;->A01:LX/04Rr;

    if-eqz v0, :cond_23

    iget-object v7, v0, LX/04Rr;->A00:Ljava/lang/String;

    :cond_23
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810dc000004defL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v33

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0STM;

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v30, v7

    move-wide/from16 v31, v19

    invoke-direct/range {v26 .. v33}, LX/0STM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_f
    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface/range {v51 .. v51}, LX/0TaH;->Cgw()LX/0Qbs;

    move-result-object v7

    instance-of v0, v7, LX/0Ejz;

    if-eqz v0, :cond_24

    check-cast v7, LX/0Ejz;

    iget-object v0, v3, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Raj;->Cgv()LX/0Bkz;

    move-result-object v29

    iget-object v1, v3, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0S0E;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-wide/from16 v30, v21

    move-wide/from16 v32, v19

    invoke-direct/range {v26 .. v33}, LX/0S0E;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ejz;LX/0Bkz;JJ)V

    :goto_10
    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move-wide/from16 v29, v21

    move-wide/from16 v31, v19

    invoke-direct/range {v26 .. v32}, LX/0Ehw;->A0G(LX/0E9r;Ljava/lang/Integer;JJ)LX/01e8;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_9

    :cond_24
    instance-of v0, v7, LX/0Ayw;

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_10

    :cond_25
    move-object v0, v7

    goto :goto_f

    :cond_26
    move-object v0, v7

    goto/16 :goto_e

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_28
    if-nez v33, :cond_b

    invoke-interface/range {v51 .. v51}, LX/0TaH;->DN5()Z

    move-result v1

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v15

    move-wide/from16 v36, v21

    move-wide/from16 v38, v19

    move/from16 v40, v30

    invoke-direct/range {v31 .. v40}, LX/0Ehw;->A0K(LX/0E9r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)LX/0Ejq;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v28, v3

    move-object/from16 v29, v23

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v15

    move-wide/from16 v33, v21

    move-wide/from16 v35, v19

    invoke-direct/range {v28 .. v36}, LX/0Ehw;->A02(LX/00aK;LX/0E9r;LX/0Eit;Lkotlin/jvm/functions/Function1;JJ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v1, :cond_29

    move-object/from16 v63, v3

    move-object/from16 v64, v2

    move-wide/from16 v66, v21

    move-wide/from16 v68, v19

    invoke-direct/range {v63 .. v69}, LX/0Ehw;->A0J(LX/0E9r;Lkotlin/jvm/functions/Function0;JJ)LX/0Ejs;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_29
    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    move-object/from16 v53, v3

    move-object/from16 v54, v13

    move-object/from16 v55, v2

    move-object/from16 v56, v26

    move-wide/from16 v57, v21

    move-wide/from16 v59, v19

    invoke-direct/range {v53 .. v62}, LX/0Ehw;->A0N(Landroid/animation/Animator;LX/0E9r;LX/00iI;JJZZ)LX/0Ejv;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object v7, v3

    move-object v8, v2

    move-object/from16 v9, v16

    move-wide/from16 v10, v21

    move-wide/from16 v12, v19

    invoke-direct/range {v7 .. v13}, LX/0Ehw;->A0G(LX/0E9r;Ljava/lang/Integer;JJ)LX/01e8;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_7

    :cond_2a
    const v43, 0x7f08104b

    const v44, 0x7f135293

    const v45, 0x7f0b0bc0

    new-instance v0, LX/0SFF;

    move-object/from16 v39, v0

    move-object/from16 v41, v14

    move-object/from16 v42, v1

    move-wide/from16 v46, v21

    move-wide/from16 v48, v19

    invoke-direct/range {v39 .. v49}, LX/0SFF;-><init>(Landroid/graphics/ColorFilter;LX/00iC;Lkotlin/jvm/functions/Function0;IIIJJ)V

    goto/16 :goto_6

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
