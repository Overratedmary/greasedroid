.class public final LX/0icu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HiU;LX/0bNJ;LX/0XM2;Ljava/lang/String;LX/0NAF;FF)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0icu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0icu;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0icu;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0icu;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0icu;->A00:F

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0icu;->A02:F

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0icu;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0bIn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;LX/0NAF;LX/02bQ;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0icu;->$t:I

    iput-object p2, p0, LX/0icu;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0icu;->A06:Ljava/lang/String;

    iput p6, p0, LX/0icu;->A02:F

    iput-object p1, p0, LX/0icu;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0icu;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0icu;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0icu;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, p0, LX/0icu;->A06:Ljava/lang/String;

    iget v7, p0, LX/0icu;->A02:F

    iget-object v2, p0, LX/0icu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bIn;

    iget-object v6, p0, LX/0icu;->A04:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    new-instance v0, LX/0icu;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0icu;-><init>(LX/0bIn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;LX/0NAF;LX/02bQ;F)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0icu;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XM2;

    iget-object v4, p0, LX/0icu;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0icu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HiU;

    iget v6, p0, LX/0icu;->A00:F

    iget v7, p0, LX/0icu;->A02:F

    iget-object v2, p0, LX/0icu;->A05:Ljava/lang/Object;

    check-cast v2, LX/0bNJ;

    new-instance v0, LX/0icu;

    invoke-direct/range {v0 .. v7}, LX/0icu;-><init>(LX/0HiU;LX/0bNJ;LX/0XM2;Ljava/lang/String;LX/0NAF;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v5, p1

    iget v0, v15, LX/0icu;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_c

    iget v2, v15, LX/0icu;->A01:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v15, LX/0icu;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v9, v15, LX/0icu;->A06:Ljava/lang/String;

    iget v6, v15, LX/0icu;->A02:F

    move v4, v6

    sget-object v0, LX/0VzE;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0VzE;

    iget-object v0, v0, LX/0VzE;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v5, LX/0VzE;

    if-nez v5, :cond_4

    invoke-static {v6}, LX/019l;->A03(F)F

    move-result v4

    :cond_3
    :goto_2
    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0P:LX/021X;

    invoke-static {v6}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v15, LX/0icu;->A00:F

    iput v8, v15, LX/0icu;->A01:I

    invoke-interface {v2, v0, v15}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_4
    invoke-static {v7}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v10

    sget-object v2, LX/0VzE;->A0B:LX/0VzE;

    if-ne v5, v2, :cond_5

    invoke-static {v10}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-object v0, v0, LX/0ak4;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v9, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v9, v5, v10}, LX/0beZ;->A05(LX/0VzE;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v10}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v0, v0, LX/0ak4;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    const-string v0, "percent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v4, v6, v0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v5, v10}, LX/0beZ;->A04(LX/0VzE;I)LX/05dx;

    move-result-object v9

    if-nez v9, :cond_8

    iget-boolean v0, v5, LX/0VzE;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0VzE;->A02:LX/05dx;

    invoke-static {v0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v5

    invoke-static {v0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v6, v5, v4, v0, v2}, LX/06JA;->A02(FFFFF)F

    move-result v4

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/0VzE;->A02:LX/05dx;

    invoke-static {v0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v5

    invoke-static {v0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v4

    invoke-static {v9}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    invoke-static {v9}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    invoke-static {v6, v5, v4, v2, v0}, LX/06JA;->A02(FFFFF)F

    move-result v4

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    iget v4, v15, LX/0icu;->A00:F

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v7, v15, LX/0icu;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0N:LX/021X;

    iget-object v5, v15, LX/0icu;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, LX/0YCX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YCX;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    invoke-static {v4}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    iget-object v0, v15, LX/0icu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bIn;

    iget-object v12, v15, LX/0icu;->A04:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v10, v0, LX/0bIn;->A04:LX/0TOS;

    iget-object v9, v0, LX/0bIn;->A03:LX/0TO1;

    iget-object v7, v0, LX/0bIn;->A01:LX/0TOT;

    iget-object v6, v0, LX/0bIn;->A00:LX/0TO9;

    iget-object v11, v0, LX/0bIn;->A05:LX/0TO2;

    iget-object v8, v0, LX/0bIn;->A02:LX/0TO8;

    iget-boolean v13, v0, LX/0bIn;->A07:Z

    iget-boolean v14, v0, LX/0bIn;->A08:Z

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0bIn;

    invoke-direct/range {v5 .. v14}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    iput v4, v15, LX/0icu;->A00:F

    iput v3, v15, LX/0icu;->A01:I

    invoke-interface {v2, v5, v15}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_c
    iget v0, v15, LX/0icu;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    if-nez v5, :cond_e

    sget-object v5, LX/0dnx;->A00:LX/0dnx;

    :cond_e
    iget-object v0, v15, LX/0icu;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bNJ;

    iget-object v0, v0, LX/0bNJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v15, LX/0icu;->A04:Ljava/lang/Object;

    check-cast v12, LX/0XM2;

    iget-object v14, v15, LX/0icu;->A06:Ljava/lang/String;

    iget-object v13, v15, LX/0icu;->A03:Ljava/lang/Object;

    check-cast v13, LX/0HiU;

    iget v2, v15, LX/0icu;->A00:F

    iget v0, v15, LX/0icu;->A02:F

    iput v3, v15, LX/0icu;->A01:I

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0XM2;->A00(LX/0HiU;Ljava/lang/String;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    return-object v1
.end method
