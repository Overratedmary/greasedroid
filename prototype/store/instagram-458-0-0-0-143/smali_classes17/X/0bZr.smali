.class public final LX/0bZr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0bts;

.field public A05:LX/0btq;

.field public A06:LX/0XQP;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method private final A00()I
    .locals 4

    iget-object v0, p0, LX/0bZr;->A05:LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    invoke-static {v0}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    long-to-int v0, v1

    return v0
.end method

.method public static final A01(LX/0bZr;Z)V
    .locals 12

    iget-object v0, p0, LX/0bZr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {p0}, LX/0bZr;->A00()I

    move-result v6

    sub-int/2addr v6, v0

    if-lez v6, :cond_5

    const/4 v3, 0x0

    iput-object v3, p0, LX/0bZr;->A07:Ljava/lang/String;

    iput v0, p0, LX/0bZr;->A01:I

    iget-object v4, p0, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v4, LX/0XQP;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0bZr;->A00:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bZr;->A08:Ljava/lang/String;

    int-to-long v9, v6

    const/4 v11, 0x1

    iget-object v1, v4, LX/0XQP;->A02:LX/0bes;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0bes;->A09()Z

    move-result v0

    if-ne v0, v11, :cond_0

    invoke-virtual {v1, v11, v3, v3}, LX/0bes;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iput-object v3, v4, LX/0XQP;->A02:LX/0bes;

    new-instance v7, LX/0ebh;

    invoke-direct {v7, p0}, LX/0ebh;-><init>(LX/0bZr;)V

    iget-object v5, v4, LX/0XQP;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/0XQP;->A05:LX/0a4F;

    iget-object v6, v4, LX/0XQP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v5 .. v11}, LX/0Z2K;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kdX;LX/0a4F;JZ)LX/0bes;

    move-result-object v0

    iput-object v0, v4, LX/0XQP;->A02:LX/0bes;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/0bes;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/12xd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/12xd;->A00:J

    iput-boolean p1, v1, LX/12xd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A00()V

    iget-object v0, v4, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->HNh(Z)V

    iget-object v0, p0, LX/0bZr;->A05:LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Ytu;->A00(LX/0bgz;LX/0fxP;)LX/0bgz;

    move-result-object v4

    iget-object v2, p0, LX/0bZr;->A04:LX/0bts;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0dCt;

    invoke-direct {v0, v4, v1, v5, v3}, LX/0dCt;-><init>(LX/0bgz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0bts;->A02(LX/0jgO;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0fxP;->A00(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0fxP;->A00(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_4
    iput-object v3, p0, LX/0bZr;->A08:Ljava/lang/String;

    :cond_5
    sget-object v1, LX/12xe;->A00:LX/12xe;

    iget-object v0, p0, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0bZr;Z)V
    .locals 32

    move-object/from16 v3, p0

    iget v4, v3, LX/0bZr;->A01:I

    iget-object v2, v3, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v2, LX/0XQP;->A04:LX/0Gj8;

    invoke-static {v0}, LX/0C5H;->A05(LX/0Gj8;)I

    move-result v1

    invoke-direct {v3}, LX/0bZr;->A00()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    if-eqz p1, :cond_4

    if-le v1, v4, :cond_4

    div-int/lit8 v0, v4, 0x21

    mul-int/lit8 v6, v0, 0x21

    div-int/lit8 v0, v1, 0x21

    mul-int/lit8 v5, v0, 0x21

    iget-object v0, v2, LX/0XQP;->A02:LX/0bes;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bes;->A06()LX/0afY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v15, v0, LX/0afY;->A02:Ljava/lang/String;

    :goto_0
    if-le v5, v6, :cond_4

    if-eqz v15, :cond_4

    iget v1, v3, LX/0bZr;->A00:I

    iget-object v0, v3, LX/0bZr;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    sget-object v22, LX/018G;->A00:LX/018G;

    if-eqz v0, :cond_1

    move-object/from16 v19, v0

    :cond_1
    iget-object v0, v2, LX/0XQP;->A02:LX/0bes;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0bes;->A06()LX/0afY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0afY;->A00()LX/02bR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    :goto_1
    const/4 v4, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v7, LX/0fxP;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v24, v23

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v1

    move/from16 v31, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v7 .. v33}, LX/0fxP;-><init>(Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIIIIIZZZ)V

    iget-object v0, v2, LX/0XQP;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    iget-object v0, v2, LX/0XQP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v7, v4}, LX/0K3z;->A04(LX/0RKR;LX/0fxP;Z)V

    iget-object v0, v7, LX/0fxP;->A0J:Ljava/lang/String;

    iput-object v0, v3, LX/0bZr;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v2, LX/0XQP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0B:LX/003Z;

    invoke-virtual {v0, v1}, LX/003Z;->A0S(Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0bZr;->A08:Ljava/lang/String;

    iget-object v2, v3, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v2, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A02()V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->HNh(Z)V

    sget-object v1, LX/12xe;->A00:LX/12xe;

    iget-object v0, v3, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0bZr;->A04:LX/0bts;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bts;->A01(LX/0bts;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/16 v21, 0x0

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-boolean v0, p0, LX/0bZr;->A0A:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0bZr;->A0A:Z

    iget-object v3, p0, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v3, LX/0XQP;->A02:LX/0bes;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const-string v0, "compose_voiceover_dispose"

    invoke-virtual {v3, v4, v0}, LX/0XQP;->A00(ZLjava/lang/String;)V

    iget-object v0, v3, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v1, p0, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v1, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A02()V

    iget-object v0, v1, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0, v4}, LX/0Gj8;->HNh(Z)V

    :cond_0
    iget-object v1, p0, LX/0bZr;->A04:LX/0bts;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bts;->A01(LX/0bts;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0bZr;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/0XQP;->A02:LX/0bes;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0bes;->A09()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v1, v4, v2, v2}, LX/0bes;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iput-object v2, v3, LX/0XQP;->A02:LX/0bes;

    :cond_2
    return-void
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v0, LX/0XQP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    sget-object v0, LX/04Qw;->A0f:LX/04Qw;

    invoke-virtual {v1, v0, v4}, LX/001M;->A18(LX/04Qw;I)V

    iget-object v0, p0, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/12xe;

    if-eqz v0, :cond_1

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/0UYT;

    invoke-direct {v2, p0, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xde

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    new-instance v1, LX/0hOz;

    invoke-direct {v1, v0, v2, v4}, LX/0hOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/12xd;

    if-eqz v0, :cond_2

    const-string v0, "compose_voiceover_user_stop"

    invoke-virtual {p0, v4, v0}, LX/0bZr;->A05(ZLjava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0dif;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v4}, LX/0bZr;->A01(LX/0bZr;Z)V

    return-void
.end method

.method public final A05(ZLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v2, LX/0XQP;->A02:LX/0bes;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, p1, p2}, LX/0XQP;->A00(ZLjava/lang/String;)V

    iget-object v0, v2, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bZr;->A02(LX/0bZr;Z)V

    return-void

    :cond_0
    sget-object v1, LX/0dif;->A00:LX/0dif;

    iget-object v0, p0, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XQP;->A04:LX/0Gj8;

    invoke-static {v0}, LX/0C5H;->A05(LX/0Gj8;)I

    move-result v1

    invoke-direct {p0}, LX/0bZr;->A00()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    iget-object v0, v2, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->A03(I)V

    iget-object v0, v2, LX/0XQP;->A04:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->A04(I)V

    return-void

    :cond_2
    sget-object v1, LX/12xe;->A00:LX/12xe;

    iget-object v0, p0, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06()Z
    .locals 4

    iget-object v0, p0, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/12xd;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, "compose_voiceover_cancel"

    invoke-virtual {p0, v1, v0}, LX/0bZr;->A05(ZLjava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    instance-of v0, v3, LX/0dif;

    if-eqz v0, :cond_0

    return v1
.end method
