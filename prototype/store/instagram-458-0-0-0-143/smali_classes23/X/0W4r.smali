.class public final LX/0W4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0W4r;->$t:I

    iput-object p1, p0, LX/0W4r;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0OiW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rie;

    iget v0, v5, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rie;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0KRn;

    if-eqz v0, :cond_4

    check-cast p1, LX/0KRn;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSy;

    invoke-static {v0}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v0

    iput v2, v5, LX/0rie;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0gwF;->A1A(LX/0KRn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fSy;

    iput-boolean v2, v1, LX/0fSy;->A0I:Z

    invoke-static {v1}, LX/0fSy;->A08(LX/0fSy;)V

    invoke-static {v1}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-boolean v0, v0, LX/0yA6;->A02:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0fSy;->A07(LX/0fSy;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A01(LX/0OiW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rie;

    iget v0, v5, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rie;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0KRn;

    if-eqz v0, :cond_4

    check-cast p1, LX/0KRn;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSi;

    invoke-static {v0}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v0

    iput v1, v5, LX/0rie;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0gwG;->A1A(LX/0KRn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSi;

    invoke-static {v0}, LX/0fSi;->A07(LX/0fSi;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x24

    instance-of v0, p1, LX/0rie;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0rie;

    iget v0, v3, LX/0rie;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rie;->A00:I

    :goto_0
    iget-object v2, v3, LX/0rie;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0rie;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "stateStore"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "unlock"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/0W4r;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0hK6;

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0i1Y;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, v2

    instance-of v0, v2, LX/0epe;

    if-eqz v0, :cond_3

    check-cast v1, LX/0epe;

    iget-object v0, v1, LX/0epe;->A00:LX/0JHy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toggle_text_alignment_"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0i1Y;->A00:LX/0mRP;

    iget-object v0, v0, LX/0mRP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXZ;

    invoke-virtual {v0, v1}, LX/0KXZ;->A0U(Ljava/lang/String;)V

    :cond_0
    instance-of v0, v2, LX/0emC;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0emC;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0emC;->A00:LX/0hKC;

    :cond_1
    instance-of v0, v1, LX/0euY;

    if-eqz v0, :cond_f9

    iget-object v0, v3, LX/0i1Y;->A00:LX/0mRP;

    iget-object v0, v0, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    :goto_1
    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0T()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v2, LX/0eqA;

    if-eqz v0, :cond_4

    check-cast v1, LX/0eqA;

    iget-object v1, v1, LX/0eqA;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "set_text_format_"

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0eqG;

    if-eqz v0, :cond_5

    check-cast v1, LX/0eqG;

    iget v0, v1, LX/0eqG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "set_text_color_"

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0eoE;

    if-eqz v0, :cond_6

    check-cast v1, LX/0eoE;

    iget-object v0, v1, LX/0eoE;->A00:LX/0JIp;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JIp;->A00:Ljava/lang/String;

    const-string v4, "toggle_text_emphasis_"

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/0emC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0emC;

    iget-object v1, v1, LX/0emC;->A00:LX/0hKC;

    instance-of v0, v1, LX/0euY;

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0jwc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "change_current_tool_"

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/0euB;

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/0evJ;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0etv;

    if-eqz v0, :cond_0

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_0
    check-cast v2, LX/10Zc;

    iget-boolean v0, v2, LX/10Zc;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/10Zc;->A06:Z

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v2, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6c

    :cond_a
    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0F:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0K:LX/021X;

    const/4 v0, 0x0

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_1
    const/4 v5, 0x4

    instance-of v0, v6, LX/1Ksm;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    move-object v7, v6

    check-cast v7, LX/1Ksm;

    iget v3, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v7, LX/1Ksm;->A00:I

    :goto_4
    iget-object v1, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/1Ksm;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v0, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, v4, v6, v5}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/01QG;

    iget-object v8, v2, LX/01QG;->A02:Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_2
    const/4 v5, 0x6

    instance-of v0, v6, LX/1Ksm;

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_11

    move-object v7, v6

    check-cast v7, LX/1Ksm;

    iget v3, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v7, LX/1Ksm;->A00:I

    :goto_5
    iget-object v1, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/1Ksm;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_12

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, v4, v6, v5}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/1RA7;

    instance-of v0, v2, LX/0pXu;

    const/4 v8, 0x0

    if-eqz v0, :cond_1f

    check-cast v2, LX/0pXu;

    if-eqz v2, :cond_1f

    iget-object v8, v2, LX/0pXu;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_3
    const/16 v5, 0x16

    instance-of v0, v6, LX/1Ksm;

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_15

    move-object v7, v6

    check-cast v7, LX/1Ksm;

    iget v3, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_15

    sub-int/2addr v3, v1

    iput v3, v7, LX/1Ksm;->A00:I

    :goto_6
    iget-object v1, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/1Ksm;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_16

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, v4, v6, v5}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_d

    :pswitch_4
    const/16 v5, 0x18

    instance-of v0, v6, LX/1Ksm;

    if-eqz v0, :cond_17

    move-object v0, v6

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v0, :cond_19

    move-object v7, v6

    check-cast v7, LX/1Ksm;

    iget v3, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_19

    sub-int/2addr v3, v1

    iput v3, v7, LX/1Ksm;->A00:I

    :goto_7
    iget-object v1, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/1Ksm;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_1a

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, v4, v6, v5}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0pd3;

    if-eqz v2, :cond_20

    iget-object v8, v2, LX/0pd3;->A00:Ljava/lang/String;

    goto :goto_9

    :pswitch_5
    const/16 v5, 0x1a

    instance-of v0, v6, LX/1Ksm;

    if-eqz v0, :cond_1b

    move-object v0, v6

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    if-eqz v0, :cond_1d

    move-object v7, v6

    check-cast v7, LX/1Ksm;

    iget v3, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v3, v1

    iput v3, v7, LX/1Ksm;->A00:I

    :goto_8
    iget-object v1, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/1Ksm;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_1e

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, v4, v6, v5}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0i0O;

    iget-boolean v0, v2, LX/0i0O;->A01:Z

    if-eqz v0, :cond_20

    iget v0, v2, LX/0i0O;->A00:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_1f
    :goto_9
    iput v6, v7, LX/1Ksm;->A00:I

    goto/16 :goto_68

    :cond_20
    const/4 v8, 0x0

    goto :goto_9

    :pswitch_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-boolean v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0S:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0S:Z

    new-instance v1, LX/1Amm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/1Amm;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/1Ano;->A00:LX/1Ano;

    goto :goto_a

    :pswitch_8
    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/1Aoo;->A00:LX/1Aoo;

    :goto_a
    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    goto/16 :goto_2

    :pswitch_9
    const/16 v5, 0x20

    instance-of v0, v6, LX/1Ksm;

    if-eqz v0, :cond_21

    move-object v0, v6

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    if-eqz v0, :cond_23

    move-object v7, v6

    check-cast v7, LX/1Ksm;

    iget v3, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_23

    sub-int/2addr v3, v1

    iput v3, v7, LX/1Ksm;->A00:I

    :goto_b
    iget-object v1, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/1Ksm;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_24

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, v4, v6, v5}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/1RAC;

    instance-of v0, v2, LX/1Apo;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    check-cast v2, LX/1Apo;

    if-eqz v2, :cond_25

    iget-object v1, v2, LX/1Apo;->A00:LX/0meB;

    :cond_25
    sget-object v0, LX/0meB;->A06:LX/0meB;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2b

    const/4 v2, 0x1

    goto/16 :goto_d

    :pswitch_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-boolean v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0R:Z

    if-eq v2, v0, :cond_2

    iput-boolean v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0R:Z

    invoke-virtual {v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06()V

    goto/16 :goto_2

    :pswitch_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mu3;

    iget-object v0, v1, LX/0mu3;->A02:LX/0lxJ;

    if-eqz v0, :cond_26

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08(LX/0lxJ;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    goto/16 :goto_2

    :cond_26
    if-eqz v3, :cond_2

    iget-boolean v0, v1, LX/0mu3;->A04:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09(LX/0lxJ;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    goto/16 :goto_2

    :pswitch_c
    const/16 v5, 0x34

    instance-of v0, v6, LX/1Ksm;

    if-eqz v0, :cond_27

    move-object v0, v6

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    if-eqz v0, :cond_29

    move-object v7, v6

    check-cast v7, LX/1Ksm;

    iget v3, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_29

    sub-int/2addr v3, v1

    iput v3, v7, LX/1Ksm;->A00:I

    :goto_c
    iget-object v1, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/1Ksm;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2a

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, v4, v6, v5}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_2b
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput v6, v7, LX/1Ksm;->A00:I

    goto/16 :goto_68

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-virtual {v1, v0, v2, v6}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A03(LX/1aPm;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_f

    :pswitch_e
    sget-object v0, LX/0pXx;->A00:LX/0pXx;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_2c

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QG;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v0}, LX/0wox;->A00(LX/01QG;Lkotlinx/serialization/json/JsonObject;)LX/01QG;

    move-result-object v0

    :goto_e
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2c
    monitor-exit v4

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_2

    return-object v5

    :pswitch_10
    const/16 v5, 0x3a

    instance-of v0, v6, LX/1Ksm;

    if-eqz v0, :cond_2d

    move-object v0, v6

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_2e

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    if-eqz v0, :cond_2f

    move-object v7, v6

    check-cast v7, LX/1Ksm;

    iget v3, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v3, v1

    iput v3, v7, LX/1Ksm;->A00:I

    :goto_10
    iget-object v1, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_30

    if-eq v6, v3, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, v4, v6, v5}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_30
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    move-object v1, v2

    check-cast v1, LX/10Zc;

    iget-boolean v0, v1, LX/10Zc;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/10Zc;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v3, v7, LX/1Ksm;->A00:I

    goto/16 :goto_41

    :pswitch_11
    const/16 v5, 0x3f

    instance-of v0, v6, LX/1Ksm;

    if-eqz v0, :cond_31

    move-object v0, v6

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    if-eqz v0, :cond_33

    move-object v7, v6

    check-cast v7, LX/1Ksm;

    iget v3, v7, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_33

    sub-int/2addr v3, v1

    iput v3, v7, LX/1Ksm;->A00:I

    :goto_11
    iget-object v1, v7, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/1Ksm;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_34

    if-eq v3, v0, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v7, LX/1Ksm;

    invoke-direct {v7, v4, v6, v5}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_34
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/017L;

    iget-object v8, v2, LX/017L;->A01:Ljava/lang/Object;

    :goto_12
    iput v0, v7, LX/1Ksm;->A00:I

    goto/16 :goto_68

    :pswitch_12
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "type"

    const-string v1, ""

    invoke-static {v0, v1, v2}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "res"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v7, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const-string v0, "payload"

    invoke-static {v0, v2}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    if-eqz v8, :cond_3a

    const/16 v0, 0xd0f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v8, v0}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    :try_start_2
    sget-object v3, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/model/ExternalContentSupportJson;->A01:[LX/0VUU;

    sget-object v0, LX/0rNZ;->A00:LX/0rNZ;

    invoke-virtual {v3, v0, v8}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/ExternalContentSupportJson;

    iget-object v0, v0, Lcom/meta/hatch/model/ExternalContentSupportJson;->A00:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_35
    :try_end_2
    .catch LX/055c; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/021X;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :catch_0
    :cond_35
    const-string v11, "supported_reply_to_target_types"

    invoke-virtual {v8, v11}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_36

    const-string v0, "supportedReplyToTargetTypes"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_37

    :cond_36
    const/4 v3, 0x1

    :cond_37
    const-string v9, "supported_reply_element_kinds"

    invoke-virtual {v8, v9}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "supportedReplyElementKinds"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    const/4 v5, 0x1

    :cond_39
    const/4 v10, 0x0

    if-nez v3, :cond_3b

    if-nez v5, :cond_4a

    :cond_3a
    :goto_13
    iget-object v8, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_1e

    :cond_3b
    if-eqz v5, :cond_4a

    :try_start_3
    sget-object v3, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/model/ReplyElementSupportJson;->A04:[LX/0VUU;

    sget-object v0, LX/0rNi;->A00:LX/0rNi;

    invoke-virtual {v3, v0, v8}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_14
    :try_end_3
    .catch LX/055c; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v5, v10

    :goto_14
    check-cast v5, Lcom/meta/hatch/model/ReplyElementSupportJson;

    if-nez v5, :cond_3c

    new-instance v8, LX/0ycn;

    invoke-direct {v8, v10, v10, v6}, LX/0ycn;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1d

    :cond_3c
    invoke-virtual {v8, v11}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v3, v5, Lcom/meta/hatch/model/ReplyElementSupportJson;->A03:Ljava/util/List;

    :goto_15
    if-nez v3, :cond_3e

    new-instance v8, LX/0ycn;

    invoke-direct {v8, v10, v10, v6}, LX/0ycn;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1d

    :cond_3d
    iget-object v3, v5, Lcom/meta/hatch/model/ReplyElementSupportJson;->A01:Ljava/util/List;

    goto :goto_15

    :cond_3e
    invoke-virtual {v8, v9}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v9, v5, Lcom/meta/hatch/model/ReplyElementSupportJson;->A02:Ljava/util/List;

    :goto_16
    if-nez v9, :cond_40

    new-instance v8, LX/0ycn;

    invoke-direct {v8, v10, v10, v6}, LX/0ycn;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1d

    :cond_3f
    iget-object v9, v5, Lcom/meta/hatch/model/ReplyElementSupportJson;->A00:Ljava/util/List;

    goto :goto_16

    :cond_40
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_2
    :cond_41
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    :try_start_4
    sget-object v3, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-virtual {v3, v0, v5}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41
    :try_end_4
    .catch LX/055c; {:try_start_4 .. :try_end_4} :catch_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_42
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_43
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    :try_start_5
    sget-object v3, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/model/ReplyElementKindsJson;->A03:[LX/0VUU;

    sget-object v0, LX/0rNc;->A00:LX/0rNc;

    invoke-virtual {v3, v0, v5}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_19
    :try_end_5
    .catch LX/055c; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-object v5, v10

    :goto_19
    check-cast v5, Lcom/meta/hatch/model/ReplyElementKindsJson;

    if-eqz v5, :cond_43

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementKindsJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0wof;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_44

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementKindsJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0wof;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_44

    goto :goto_18

    :cond_44
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementKindsJson;->A02:Ljava/util/List;

    if-eqz v0, :cond_43

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_45

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v8, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    check-cast v12, Ljava/util/Set;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_46
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    :try_start_6
    sget-object v3, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-virtual {v3, v0, v5}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1b
    :try_end_6
    .catch LX/055c; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-object v3, v10

    :goto_1b
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_47
    invoke-interface {v12, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_18

    :cond_48
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_49
    new-instance v8, LX/0ycn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0ycn;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_4a
    new-instance v8, LX/0ycn;

    invoke-direct {v8, v10, v10, v6}, LX/0ycn;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :goto_1d
    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/021X;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :goto_1e
    :try_start_7
    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    const/4 v5, 0x0

    if-eqz v4, :cond_4b

    iget-object v0, v4, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v4, LX/0qdK;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v5, v4, LX/0qdK;->A05:LX/0pB9;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_4b
    monitor-exit v3

    if-eqz v5, :cond_2

    const/4 v7, 0x0

    :try_start_8
    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_74

    invoke-virtual {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const-string v0, "event"

    const/16 v17, 0x0

    invoke-static {v0, v1, v2}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "payload"

    invoke-static {v0, v2}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const/16 v0, 0xac3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_51

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4c

    const-string v0, "sessionId"

    invoke-static {v3, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4c
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_73

    if-eqz v10, :cond_4d

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_2f

    :cond_4d
    const-string v0, "agent.status"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0vbj;

    iget-object v10, v0, LX/0vbj;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v4, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_4e

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QG;

    invoke-static {v0, v3}, LX/0wox;->A00(LX/01QG;Lkotlinx/serialization/json/JsonObject;)LX/01QG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_4e
    :try_start_b
    monitor-exit v4

    goto/16 :goto_2f

    :cond_4f
    const-string v0, "identity.updated"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    const-string v0, "identity.snapshot"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    const-string v0, "reactions.updated"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "message_id"

    if-eqz v0, :cond_52

    invoke-static {v13, v1, v3}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v1, LX/0qow;

    invoke-direct {v1, v3, v0}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/0d6F;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-static {v0, v8, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(LX/0d6F;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2f

    :cond_50
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0vbj;

    invoke-virtual {v0}, LX/0vbj;->A00()V

    goto/16 :goto_2f

    :cond_51
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_52
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08:LX/10ji;

    invoke-virtual {v0, v2}, LX/10ji;->A0R(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v12

    invoke-static {v13, v1, v3}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "stream_lane"

    invoke-static {v0, v1, v3}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subagent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    const/16 v0, 0xbb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1c9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_1f
    throw v0

    :cond_53
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LX/0ofB;

    invoke-virtual {v11}, LX/0ofB;->A00()LX/0vox;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v13, v0, LX/0vox;->A02:Ljava/lang/Long;

    if-eqz v13, :cond_5a

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v1, v0, LX/0vox;->A03:Ljava/lang/String;

    if-nez v1, :cond_54

    instance-of v0, v11, LX/0lY3;

    if-eqz v0, :cond_58

    move-object v0, v11

    check-cast v0, LX/0lY3;

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/0lY3;->A01:LX/0d6F;

    if-eqz v0, :cond_58

    iget-object v1, v0, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_54
    instance-of v0, v11, LX/0lY3;

    if-eqz v0, :cond_57

    const-string v11, "message.user:"

    :goto_21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_55
    :goto_22
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_56

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_59

    :cond_56
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v14, v11

    if-gtz v0, :cond_59

    goto :goto_20

    :cond_57
    instance-of v0, v11, LX/0lXh;

    if-eqz v0, :cond_55

    const-string v11, "message.assistant:"

    goto :goto_21

    :cond_58
    const-string v1, "__global__"

    goto :goto_22

    :cond_59
    invoke-virtual {v3, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5b
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ofB;

    invoke-virtual {v4}, LX/0ofB;->A01()Z

    move-result v0

    if-eqz v0, :cond_5c

    move-object/from16 v0, v17

    goto :goto_24

    :cond_5c
    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/10jx;->A0L(LX/0ofB;Z)Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-static {v4, v8, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(LX/0ofB;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto :goto_23

    :cond_5d
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5e
    :goto_25
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ofB;

    instance-of v0, v11, LX/0lYr;

    if-eqz v0, :cond_5f

    check-cast v11, LX/0lYr;

    iget-boolean v0, v11, LX/0lYr;->A05:Z

    if-nez v0, :cond_5e

    iget-object v1, v11, LX/0lYr;->A03:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    iput-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E:Ljava/lang/String;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5f
    instance-of v0, v11, LX/0lYj;

    if-eqz v0, :cond_60

    check-cast v11, LX/0lYj;

    iget-object v1, v11, LX/0lYj;->A02:Ljava/lang/String;

    const-string v0, "milestone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0vbj;

    iget-object v12, v11, LX/0lYj;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/0lYj;->A05:Ljava/lang/String;

    :goto_26
    sget-object v16, Lcom/meta/hatch/model/AvatarVideoVariant;->A07:Lcom/meta/hatch/model/AvatarVideoVariant;

    const-string v0, "milestone_achievement"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_27

    :cond_60
    instance-of v0, v11, LX/0lXh;

    if-eqz v0, :cond_5e

    check-cast v11, LX/0lXh;

    iget-object v1, v11, LX/0lXh;->A01:LX/0d6F;

    iget-object v12, v1, LX/0d6F;->A0G:Ljava/lang/String;

    if-nez v12, :cond_61

    iget-object v0, v1, LX/0d6F;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_5e

    :cond_61
    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0vbj;

    iget-object v1, v1, LX/0d6F;->A0F:Ljava/lang/String;

    goto :goto_26

    :goto_27
    move-object/from16 v11, v16

    goto :goto_28

    :cond_62
    sget-object v11, Lcom/meta/hatch/model/AvatarVideoVariant;->A08:Lcom/meta/hatch/model/AvatarVideoVariant;

    :goto_28
    iget-object v13, v4, LX/0vbj;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v4, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-boolean v0, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_67

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0s:LX/021X;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/0vkj;

    if-eqz v0, :cond_64

    invoke-static {v13}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Z

    move-result v15

    iget-object v13, v0, LX/0vkj;->A00:LX/0xwm;

    invoke-static {v13, v15}, LX/0ymO;->A01(LX/0xwm;Z)Ljava/util/List;

    move-result-object v14

    if-eqz v15, :cond_63

    iget-object v13, v13, LX/0xwm;->A00:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    :cond_63
    iget-object v13, v0, LX/0vkj;->A03:Ljava/util/Map;

    invoke-static {v13}, LX/0ymO;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v13, v15}, LX/0ymO;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v0, v0, LX/0vkj;->A02:Ljava/util/Map;

    invoke-static {v0, v15}, LX/0ymO;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_64

    move-object v12, v0

    goto :goto_2a

    :cond_64
    if-nez v12, :cond_66

    move-object/from16 v0, v16

    if-ne v11, v0, :cond_65

    goto :goto_29

    :cond_65
    const-string v12, "assets/avatar/reference/hatch_milestone_level_up.mp4"

    goto :goto_2a

    :goto_29
    const-string v12, "assets/avatar/reference/hatch_milestone_achievement.mp4"

    :cond_66
    :goto_2a
    invoke-interface {v1, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_67
    :try_start_d
    monitor-exit v4

    goto/16 :goto_25

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto/16 :goto_1f

    :cond_68
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_69
    :goto_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ofB;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0lYr;

    if-nez v0, :cond_6e

    instance-of v0, v4, LX/0lZ1;

    if-nez v0, :cond_6e

    instance-of v0, v4, LX/0lY8;

    if-nez v0, :cond_6e

    instance-of v0, v4, LX/0lZb;

    if-nez v0, :cond_6e

    instance-of v0, v4, LX/0lXs;

    if-eqz v0, :cond_6a

    move-object v1, v4

    check-cast v1, LX/0lXs;

    iget-object v0, v1, LX/0lXs;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v0, :cond_6f

    iget-object v0, v1, LX/0lXs;->A00:LX/0vox;

    goto :goto_2d

    :cond_6a
    instance-of v0, v4, LX/0lZW;

    if-nez v0, :cond_6d

    instance-of v0, v4, LX/0lZJ;

    if-nez v0, :cond_6d

    instance-of v0, v4, LX/0lXh;

    if-eqz v0, :cond_6b

    move-object v0, v4

    check-cast v0, LX/0lXh;

    iget-object v0, v0, LX/0lXh;->A01:LX/0d6F;

    :goto_2c
    iget-object v0, v0, LX/0d6F;->A0A:Ljava/lang/Long;

    goto :goto_2e

    :cond_6b
    instance-of v0, v4, LX/0lY3;

    if-eqz v0, :cond_6c

    move-object v0, v4

    check-cast v0, LX/0lY3;

    iget-object v0, v0, LX/0lY3;->A01:LX/0d6F;

    goto :goto_2c

    :cond_6c
    instance-of v0, v4, LX/0lYZ;

    if-nez v0, :cond_69

    instance-of v0, v4, LX/0lXJ;

    if-nez v0, :cond_69

    instance-of v0, v4, LX/0lY2;

    if-nez v0, :cond_69

    instance-of v0, v4, LX/0lYj;

    if-nez v0, :cond_69

    instance-of v0, v4, LX/0lXr;

    if-nez v0, :cond_69

    instance-of v0, v4, LX/0lZ0;

    if-nez v0, :cond_69

    instance-of v0, v4, LX/0lY4;

    if-nez v0, :cond_69

    instance-of v0, v4, LX/0lYX;

    if-nez v0, :cond_69

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_1f

    :cond_6d
    invoke-virtual {v4}, LX/0ofB;->A00()LX/0vox;

    move-result-object v0

    :goto_2d
    if-eqz v0, :cond_69

    iget-object v0, v0, LX/0vox;->A00:Ljava/lang/Long;

    goto :goto_2e

    :cond_6e
    invoke-virtual {v4}, LX/0ofB;->A00()LX/0vox;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v0, v0, LX/0vox;->A01:Ljava/lang/Long;

    :goto_2e
    if-eqz v0, :cond_69

    :cond_6f
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v4}, LX/0ofB;->A00()LX/0vox;

    move-result-object v4

    if-eqz v4, :cond_70

    iget-object v4, v4, LX/0vox;->A07:Ljava/lang/String;

    if-nez v4, :cond_71

    :cond_70
    move-object v4, v10

    :cond_71
    invoke-virtual {v11, v5, v4, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T(LX/0pB9;Ljava/lang/String;J)V

    goto/16 :goto_2b

    :cond_72
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_73
    :goto_2f
    const/4 v7, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_74
    :try_start_e
    monitor-exit v9

    goto :goto_30
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v9

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_5
    :try_start_10
    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_75

    invoke-virtual {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10Zc;

    const/16 v0, 0xac3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x7ff

    invoke-static {v3, v1, v0}, LX/10Zc;->A02(LX/10Zc;Ljava/lang/Throwable;I)LX/10Zc;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_75
    :try_start_12
    monitor-exit v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_30
    invoke-virtual {v6, v5, v2, v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U(LX/0pB9;Lkotlinx/serialization/json/JsonObject;Z)V

    goto/16 :goto_2

    :pswitch_13
    const/16 v5, 0xd

    instance-of v0, v6, LX/0rid;

    if-eqz v0, :cond_76

    move-object v0, v6

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_77

    :cond_76
    const/4 v0, 0x0

    :cond_77
    if-eqz v0, :cond_78

    move-object v7, v6

    check-cast v7, LX/0rid;

    iget v3, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_78

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rid;->A00:I

    :goto_31
    iget-object v1, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_79

    if-eq v6, v3, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    new-instance v7, LX/0rid;

    invoke-direct {v7, v4, v6, v5}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_31

    :cond_79
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    move-object v0, v2

    check-cast v0, LX/0vpc;

    iget-object v0, v0, LX/0vpc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput v3, v7, LX/0rid;->A00:I

    goto/16 :goto_41

    :pswitch_14
    const/16 v5, 0xf

    instance-of v0, v6, LX/0rid;

    if-eqz v0, :cond_7a

    move-object v0, v6

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_7b

    :cond_7a
    const/4 v0, 0x0

    :cond_7b
    if-eqz v0, :cond_7c

    move-object v7, v6

    check-cast v7, LX/0rid;

    iget v3, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7c

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rid;->A00:I

    :goto_32
    iget-object v1, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rid;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_7d

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    new-instance v7, LX/0rid;

    invoke-direct {v7, v4, v6, v5}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_32

    :cond_7d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0vpc;

    iget-object v0, v2, LX/0vpc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_99

    goto/16 :goto_3a

    :pswitch_15
    const/16 v5, 0x11

    instance-of v0, v6, LX/0rid;

    if-eqz v0, :cond_7e

    move-object v0, v6

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_7f

    :cond_7e
    const/4 v0, 0x0

    :cond_7f
    if-eqz v0, :cond_80

    move-object v7, v6

    check-cast v7, LX/0rid;

    iget v3, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_80

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rid;->A00:I

    :goto_33
    iget-object v1, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rid;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_81

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v7, LX/0rid;

    invoke-direct {v7, v4, v6, v5}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_33

    :cond_81
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0b2w;

    iget-object v8, v2, LX/0b2w;->A0A:LX/02bQ;

    goto/16 :goto_3f

    :pswitch_16
    const/16 v5, 0x13

    instance-of v0, v6, LX/0rid;

    if-eqz v0, :cond_82

    move-object v0, v6

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_83

    :cond_82
    const/4 v0, 0x0

    :cond_83
    if-eqz v0, :cond_84

    move-object v7, v6

    check-cast v7, LX/0rid;

    iget v3, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_84

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rid;->A00:I

    :goto_34
    iget-object v1, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rid;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_85

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    new-instance v7, LX/0rid;

    invoke-direct {v7, v4, v6, v5}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_34

    :cond_85
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/01QG;

    iget-object v8, v2, LX/01QG;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v8, :cond_9e

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    goto/16 :goto_3f

    :pswitch_17
    const/16 v5, 0x15

    instance-of v0, v6, LX/0rid;

    if-eqz v0, :cond_86

    move-object v0, v6

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_87

    :cond_86
    const/4 v0, 0x0

    :cond_87
    if-eqz v0, :cond_88

    move-object v7, v6

    check-cast v7, LX/0rid;

    iget v3, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_88

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rid;->A00:I

    :goto_35
    iget-object v1, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rid;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_89

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    new-instance v7, LX/0rid;

    invoke-direct {v7, v4, v6, v5}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_35

    :cond_89
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0b2w;

    iget-object v0, v2, LX/0b2w;->A0A:LX/02bQ;

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gmV;

    instance-of v0, v1, LX/0cfe;

    if-eqz v0, :cond_8a

    check-cast v1, LX/0cfe;

    if-eqz v1, :cond_8a

    iget-object v8, v1, LX/0cfe;->A00:LX/0d6F;

    if-eqz v8, :cond_8a

    iget-object v0, v8, LX/0d6F;->A0S:Ljava/util/List;

    if-nez v0, :cond_8b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_8c
    iget-object v0, v8, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v0, :cond_8d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8e
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_8e

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_8e

    iget-object v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_8e

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_8f
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v8

    goto/16 :goto_3f

    :pswitch_18
    const/16 v5, 0x17

    instance-of v0, v6, LX/0rid;

    if-eqz v0, :cond_90

    move-object v0, v6

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_91

    :cond_90
    const/4 v0, 0x0

    :cond_91
    if-eqz v0, :cond_92

    move-object v7, v6

    check-cast v7, LX/0rid;

    iget v3, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_92

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rid;->A00:I

    :goto_38
    iget-object v1, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rid;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_93

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    new-instance v7, LX/0rid;

    invoke-direct {v7, v4, v6, v5}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_38

    :cond_93
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0zda;

    iget-object v0, v2, LX/0zda;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :pswitch_19
    const/16 v5, 0x19

    instance-of v0, v6, LX/0rid;

    if-eqz v0, :cond_94

    move-object v0, v6

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_95

    :cond_94
    const/4 v0, 0x0

    :cond_95
    if-eqz v0, :cond_96

    move-object v7, v6

    check-cast v7, LX/0rid;

    iget v3, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_96

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rid;->A00:I

    :goto_39
    iget-object v1, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rid;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_97

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    new-instance v7, LX/0rid;

    invoke-direct {v7, v4, v6, v5}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_39

    :cond_97
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0yaj;

    iget-boolean v0, v2, LX/0yaj;->A03:Z

    if-nez v0, :cond_98

    iget-boolean v0, v2, LX/0yaj;->A04:Z

    if-nez v0, :cond_98

    iget-boolean v0, v2, LX/0yaj;->A05:Z

    if-eqz v0, :cond_99

    :cond_98
    :goto_3a
    const/4 v0, 0x1

    :goto_3b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_3f

    :cond_99
    const/4 v0, 0x0

    goto :goto_3b

    :pswitch_1a
    const/16 v5, 0x1f

    instance-of v0, v6, LX/0rid;

    if-eqz v0, :cond_9a

    move-object v0, v6

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_9b

    :cond_9a
    const/4 v0, 0x0

    :cond_9b
    if-eqz v0, :cond_9c

    move-object v7, v6

    check-cast v7, LX/0rid;

    iget v3, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9c

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rid;->A00:I

    :goto_3c
    iget-object v1, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rid;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_9d

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    new-instance v7, LX/0rid;

    invoke-direct {v7, v4, v6, v5}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3c

    :cond_9d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0pd3;

    const/4 v1, 0x0

    if-eqz v2, :cond_9e

    iget-boolean v0, v2, LX/0pd3;->A02:Z

    if-eqz v0, :cond_9e

    iget-object v8, v2, LX/0pd3;->A00:Ljava/lang/String;

    goto/16 :goto_3f

    :cond_9e
    move-object v8, v1

    goto/16 :goto_3f

    :pswitch_1b
    sget-object v0, LX/0gP9;->A04:LX/0gP9;

    if-ne v2, v0, :cond_2

    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0b7L;->A02:LX/0PUG;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WG4;->A03:LX/0WG4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1c
    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    if-nez v0, :cond_9f

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9f
    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0a()V

    goto/16 :goto_2

    :pswitch_1d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_a0

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    const-string v1, "window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(false);"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_2

    :cond_a0
    const-string v1, "window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(true);"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    goto/16 :goto_2

    :pswitch_1e
    const/16 v5, 0x35

    instance-of v0, v6, LX/0rid;

    if-eqz v0, :cond_a1

    move-object v0, v6

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_a2

    :cond_a1
    const/4 v0, 0x0

    :cond_a2
    if-eqz v0, :cond_a3

    move-object v7, v6

    check-cast v7, LX/0rid;

    iget v3, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a3

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rid;->A00:I

    :goto_3d
    iget-object v1, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rid;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_a4

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    new-instance v7, LX/0rid;

    invoke-direct {v7, v4, v6, v5}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3d

    :cond_a4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0xwn;

    iget-object v0, v2, LX/0xwn;->A01:LX/1RA7;

    instance-of v0, v0, LX/1AYo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v1, v2, LX/0xwn;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, LX/017L;

    invoke-direct {v8, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3f

    :pswitch_1f
    const/16 v5, 0x37

    instance-of v0, v6, LX/0rid;

    if-eqz v0, :cond_a5

    move-object v0, v6

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_a6

    :cond_a5
    const/4 v0, 0x0

    :cond_a6
    if-eqz v0, :cond_a7

    move-object v7, v6

    check-cast v7, LX/0rid;

    iget v3, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a7

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rid;->A00:I

    :goto_3e
    iget-object v1, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rid;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_a8

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    new-instance v7, LX/0rid;

    invoke-direct {v7, v4, v6, v5}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3e

    :cond_a8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/1RA7;

    const/4 v0, 0x0

    new-instance v8, LX/0xwn;

    invoke-direct {v8, v2, v0}, LX/0xwn;-><init>(LX/1RA7;I)V

    :goto_3f
    iput v6, v7, LX/0rid;->A00:I

    goto/16 :goto_68

    :pswitch_20
    instance-of v0, v2, LX/1AYo;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A1A()V

    goto/16 :goto_2

    :pswitch_21
    const/16 v5, 0xa

    instance-of v0, v6, LX/0rie;

    if-eqz v0, :cond_a9

    move-object v0, v6

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_aa

    :cond_a9
    const/4 v0, 0x0

    :cond_aa
    if-eqz v0, :cond_ab

    move-object v7, v6

    check-cast v7, LX/0rie;

    iget v3, v7, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_ab

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rie;->A00:I

    :goto_40
    iget-object v1, v7, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_ac

    if-eq v6, v3, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ab
    new-instance v7, LX/0rie;

    invoke-direct {v7, v4, v6, v5}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_40

    :cond_ac
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v0, LX/0meL;->A07:LX/0meL;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0meL;->A08:LX/0meL;

    if-eq v2, v0, :cond_2

    iput v3, v7, LX/0rie;->A00:I

    :goto_41
    invoke-interface {v4, v2, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_69

    :pswitch_22
    check-cast v2, Ljava/util/List;

    iget-object v6, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y6R;

    iget-object v5, v6, LX/0Y6R;->A0B:LX/021X;

    :cond_ad
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0lZV;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v1, v0, LX/0lZV;->A00:LX/0gnz;

    iget-boolean v0, v0, LX/0lZV;->A02:Z

    invoke-static {v1, v3, v0}, LX/0lZV;->A00(LX/0gnz;LX/02bQ;Z)LX/0lZV;

    move-result-object v1

    invoke-static {v6, v2}, LX/0Y6R;->A00(LX/0Y6R;Ljava/util/List;)LX/0gnz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jzU;->A00(LX/0gnz;LX/0lZV;)LX/0lZV;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    goto/16 :goto_2

    :pswitch_23
    check-cast v2, LX/0dwj;

    iget-object v1, v2, LX/0dwj;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0Il4;

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y6F;

    check-cast v1, LX/0Il4;

    iget-object v8, v1, LX/0Il4;->A00:LX/0p2b;

    if-nez v8, :cond_ae

    invoke-static {v6}, LX/0Y6F;->A02(LX/0Y6F;)V

    goto/16 :goto_2

    :cond_ae
    iget-boolean v0, v6, LX/0Y6F;->A0H:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_af

    invoke-static {}, LX/0grB;->values()[LX/0grB;

    move-result-object v7

    array-length v3, v7

    const/4 v2, 0x0

    :goto_42
    if-ge v2, v3, :cond_af

    aget-object v4, v7, v2

    iget-object v1, v4, LX/0grB;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b0

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_af
    sget-object v4, LX/0grB;->A03:LX/0grB;

    :cond_b0
    iget-object v0, v6, LX/0Y6F;->A0F:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Y6F;->A0E:LX/021X;

    invoke-virtual {v8}, LX/0p2b;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Y6F;->A0A:LX/021X;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8}, LX/0p2b;->A01()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Y6F;->A0B:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Y6F;->A01(LX/0grB;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, LX/0p2b;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v8, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BoP()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0p2b;->A06:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v2, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0J:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v3, v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v4

    if-eqz v4, :cond_b3

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    :goto_43
    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v6, LX/0Y6F;->A09:LX/021X;

    const/4 v1, 0x0

    move v0, v3

    if-ge v3, v1, :cond_b1

    const/4 v0, 0x0

    :cond_b1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Y6F;->A0D:LX/021X;

    if-gez v3, :cond_b2

    move-object v5, v4

    :cond_b2
    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b3
    iget-object v4, v8, LX/0p2b;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto :goto_43

    :pswitch_24
    check-cast v2, LX/0dwj;

    sget-object v1, LX/0Y7f;->A0O:Ljava/util/Set;

    iget-object v0, v2, LX/0dwj;->A00:LX/0GNL;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7f;

    invoke-static {v0}, LX/0Y7f;->A05(LX/0Y7f;)V

    goto/16 :goto_2

    :pswitch_25
    check-cast v2, LX/0izK;

    iget-object v4, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y7f;

    sget-object v0, LX/0Y7f;->A0P:LX/02bQ;

    iget-object v1, v4, LX/0Y7f;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0Y7f;->A08:LX/0lFU;

    if-eqz v0, :cond_b4

    iget v3, v2, LX/0izK;->A00:I

    iget v2, v2, LX/0izK;->A01:I

    iget-object v0, v0, LX/0lFU;->A00:LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Fpi;

    if-eqz v0, :cond_b4

    check-cast v1, LX/0ufd;

    if-eqz v1, :cond_b4

    invoke-interface {v1, v3, v2}, LX/0ufd;->HHm(II)V

    :cond_b4
    iget-object v1, v4, LX/0Y7f;->A0H:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0C5H;->A1U(LX/021X;I)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oRx;

    iget-boolean v0, v3, LX/0oRx;->A0C:Z

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0eRY;

    if-eqz v0, :cond_b5

    const/4 v2, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v3, LX/0oRx;->A01:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v3, LX/0oRx;->A08:LX/0Gqr;

    goto/16 :goto_51

    :cond_b5
    instance-of v0, v2, LX/0eRq;

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, v3, LX/0oRx;->A01:Landroid/view/View;

    goto/16 :goto_53

    :pswitch_27
    check-cast v2, LX/0hK6;

    sget-object v0, LX/0esi;->A00:LX/0esi;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_b6

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRx;

    iget-object v0, v0, LX/0oRx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v5}, LX/002J;->A0d(I)V

    goto/16 :goto_2

    :cond_b6
    sget-object v0, LX/0esS;->A00:LX/0esS;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oRx;

    iget-object v1, v3, LX/0oRx;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0oRx;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0oRx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v1, v3, LX/0oRx;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0oRx;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, LX/002J;->A0h(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b7
    instance-of v0, v2, LX/0epg;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oRx;

    check-cast v2, LX/0epg;

    iget-object v0, v2, LX/0epg;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0oRx;->A0A:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_28
    check-cast v2, LX/0lET;

    iget-object v5, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oRx;

    iget-boolean v0, v5, LX/0oRx;->A0C:Z

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0DFH;

    if-eqz v0, :cond_b9

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0oRx;->A0C:Z

    invoke-virtual {v2}, LX/0lET;->A01()Z

    move-result v0

    if-eqz v0, :cond_b8

    iget-object v0, v5, LX/0oRx;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    :cond_b8
    iget-object v6, v5, LX/0oRx;->A09:LX/0ugf;

    check-cast v2, LX/0DFH;

    iget v4, v2, LX/0DFH;->A00:I

    iget-object v3, v2, LX/0DFH;->A03:LX/0Dyz;

    iget-boolean v1, v2, LX/0DFH;->A08:Z

    iget-object v0, v2, LX/0DFH;->A02:LX/0JGy;

    invoke-interface {v6, v3, v0, v4, v1}, LX/0ugf;->G92(Landroid/graphics/drawable/Drawable;LX/0JGy;IZ)V

    iget-object v0, v5, LX/0oRx;->A09:LX/0ugf;

    invoke-interface {v0}, LX/0ugf;->EKB()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0oRx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049e000b143eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v0, v5, LX/0oRx;->A02:LX/07An;

    goto/16 :goto_59

    :cond_b9
    instance-of v0, v2, LX/0DFa;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0oRx;->A0C:Z

    invoke-virtual {v2}, LX/0lET;->A01()Z

    move-result v0

    if-eqz v0, :cond_ba

    iget-object v0, v5, LX/0oRx;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    :cond_ba
    iget-object v1, v5, LX/0oRx;->A09:LX/0ugf;

    check-cast v2, LX/0DFa;

    iget v0, v2, LX/0DFa;->A00:I

    invoke-interface {v1, v0}, LX/0ugf;->Gvd(I)V

    goto/16 :goto_2

    :pswitch_29
    check-cast v2, LX/0dwj;

    iget-object v0, v2, LX/0dwj;->A01:LX/0GNL;

    sget-object v1, LX/0GNL;->A0n:LX/0GNL;

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0dwj;->A00:LX/0GNL;

    if-eq v0, v1, :cond_2

    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y7g;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Y7g;->A04(LX/0Y7g;Z)V

    goto/16 :goto_2

    :pswitch_2a
    check-cast v2, LX/0HLQ;

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0h5g;

    iget-object v1, v3, LX/0h5g;->A0H:LX/021X;

    iget-boolean v0, v2, LX/0HLQ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0h5g;->A0G:LX/021X;

    iget-boolean v0, v2, LX/0HLQ;->A00:Z

    goto :goto_44

    :pswitch_2b
    check-cast v2, LX/0dwj;

    iget-object v1, v2, LX/0dwj;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0IkT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IkT;

    iget-object v0, v1, LX/0IkT;->A00:LX/0p2c;

    if-nez v0, :cond_2

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0h5g;

    iget-object v1, v3, LX/0h5g;->A0J:LX/021X;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0h5g;->A0F:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0h5g;->A0K:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0h5g;->A0I:LX/021X;

    invoke-static {v3}, LX/0h5g;->A01(LX/0h5g;)Z

    move-result v0

    :goto_44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_64

    :pswitch_2c
    check-cast v2, LX/0dwj;

    iget-object v0, v2, LX/0dwj;->A01:LX/0GNL;

    sget-object v1, LX/0GNL;->A12:LX/0GNL;

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0dwj;->A00:LX/0GNL;

    if-eq v0, v1, :cond_2

    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h5u;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0h5u;->A01(LX/0h5u;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_2d
    check-cast v2, LX/0WZj;

    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_bd

    const/4 v0, 0x1

    if-eq v1, v0, :cond_bb

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_bb
    iget-object v2, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y7s;

    iget-object v0, v2, LX/0Y7s;->A01:LX/0HL0;

    iget-object v0, v0, LX/0HL0;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0J9l;->A0M:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Y7s;->A04:LX/0jEe;

    if-eqz v0, :cond_bc

    iget-object v0, v0, LX/0jEe;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_bc

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_bc
    invoke-static {v2}, LX/0Y7s;->A00(LX/0Y7s;)V

    goto/16 :goto_2

    :cond_bd
    iget-object v5, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y7s;

    iget-object v0, v5, LX/0Y7s;->A04:LX/0jEe;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0jEe;->A00:LX/0mWK;

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/0Y7s;->A07:LX/021X;

    :cond_be
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lVK;

    iget-object v0, v5, LX/0Y7s;->A05:LX/0iUz;

    invoke-virtual {v0, v4}, LX/0iUz;->A00(LX/0mWK;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v1, LX/0lVK;->A06:Z

    iget-object v7, v1, LX/0lVK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0lVK;->A02:Ljava/lang/Integer;

    iget-object v10, v1, LX/0lVK;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0lVK;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0lVK;->A01:LX/0mUR;

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0lVK;

    invoke-direct/range {v6 .. v13}, LX/0lVK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mUR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v2, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    goto/16 :goto_2
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_6

    :catch_6
    move-exception v2

    const/16 v0, 0x217

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_2e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A3e(LX/0Ho9;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_c1

    invoke-static {v3}, LX/0Ho9;->A0C(LX/0Ho9;)LX/0Hor;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hor;->A1A()LX/0eXA;

    move-result-object v0

    if-eqz v0, :cond_c0

    iget v0, v0, LX/0eXA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_45
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Ho9;->A3G(LX/0Ho9;Z)V

    invoke-static {v3}, LX/0Ho9;->A2v(LX/0Ho9;)V

    invoke-static {v3}, LX/0Ho9;->A0y(LX/0Ho9;)LX/0OOm;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, LX/0Ho9;->A0C(LX/0Ho9;)LX/0Hor;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hor;->A1A()LX/0eXA;

    move-result-object v0

    if-eqz v0, :cond_bf

    iget-boolean v0, v0, LX/0eXA;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_46
    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, LX/0Ho9;->A3n(LX/0Ho9;Ljava/lang/Boolean;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0Ho9;->A3G(LX/0Ho9;Z)V

    goto/16 :goto_2

    :cond_bf
    const/4 v0, 0x0

    goto :goto_46

    :cond_c0
    const/4 v1, 0x0

    goto :goto_45

    :cond_c1
    invoke-static {v3}, LX/0Ho9;->A2v(LX/0Ho9;)V

    goto/16 :goto_2

    :pswitch_2f
    iget-object v2, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    invoke-virtual {v2}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Ho9;->A1U(LX/0Ho9;)LX/0Huv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Huv;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Ho9;->A41(LX/0QYj;)V

    goto/16 :goto_2

    :pswitch_30
    const/16 v5, 0x13

    instance-of v0, v6, LX/0rie;

    if-eqz v0, :cond_c2

    move-object v0, v6

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_c3

    :cond_c2
    const/4 v0, 0x0

    :cond_c3
    if-eqz v0, :cond_c4

    move-object v7, v6

    check-cast v7, LX/0rie;

    iget v3, v7, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_c4

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rie;->A00:I

    :goto_47
    iget-object v1, v7, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rie;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_c5

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c4
    new-instance v7, LX/0rie;

    invoke-direct {v7, v4, v6, v5}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_47

    :cond_c5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_50

    :pswitch_31
    check-cast v2, LX/0hMG;

    iget-object v9, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v9, LX/0mgU;

    instance-of v0, v2, LX/0fQU;

    if-eqz v0, :cond_c9

    iget-object v1, v9, LX/0mgU;->A03:LX/0hxT;

    iget-object v0, v1, LX/0hxT;->A00:LX/07dc;

    invoke-virtual {v0}, LX/07dc;->A0G()V

    check-cast v2, LX/0fQU;

    iget-object v4, v2, LX/0fQU;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0fQU;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0hxT;->A00:LX/07dc;

    iget-object v6, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v6, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v5, :cond_c8

    iget-object v1, v1, LX/0hxT;->A01:LX/02kA;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c8

    iget-object v1, v6, LX/07dk;->A08:LX/07iz;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "animate_logger"

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    const-string v1, "entity_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/08mP;->A0u:LX/08mP;

    const/16 v0, 0x133b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0h6O;->A03:LX/0h6O;

    const-string v0, "tool_version"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_c6

    const-string v0, "genai_request_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    if-eqz v3, :cond_c7

    const-string v0, "genai_response_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_c8
    :goto_48
    iget-object v1, v9, LX/0mgU;->A05:LX/0S7h;

    iget-object v0, v9, LX/0mgU;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S7h;->A1B(LX/0bkJ;)V

    iget-object v0, v9, LX/0mgU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c9
    instance-of v0, v2, LX/0fQ6;

    const/4 v3, 0x0

    if-eqz v0, :cond_ca

    iget-object v1, v9, LX/0mgU;->A00:Landroid/content/Context;

    const-string v0, "animate_video_timeout"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_ca
    instance-of v0, v2, LX/0fQ5;

    if-eqz v0, :cond_cb

    const v14, 0x7f130a19

    const v15, 0x7f130a17

    check-cast v2, LX/0fQ5;

    iget-object v1, v2, LX/0fQ5;->A00:Ljava/lang/String;

    :goto_49
    const/16 v0, 0xa5

    new-instance v12, LX/0U71;

    invoke-direct {v12, v1, v9, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x7f130a0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0xa6

    new-instance v13, LX/0U71;

    invoke-direct {v13, v1, v9, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    const v16, 0x7f130a1c

    :goto_4a
    invoke-static/range {v9 .. v16}, LX/0mgU;->A02(LX/0mgU;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_2

    :cond_cb
    instance-of v0, v2, LX/0fQR;

    if-eqz v0, :cond_cc

    iget-object v2, v9, LX/0mgU;->A03:LX/0hxT;

    iget-object v0, v2, LX/0hxT;->A00:LX/07dc;

    iget-object v3, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_c8

    iget-object v0, v2, LX/0hxT;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c8

    sget-object v0, LX/08mP;->A0u:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    const/4 v1, 0x0

    const-string v0, "genai_response_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animate_logger"

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    sget-object v0, LX/04Qw;->A0t:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    sget-object v1, LX/0h6O;->A03:LX/0h6O;

    const-string v0, "tool_version"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_48

    :cond_cc
    instance-of v0, v2, LX/0fQX;

    if-eqz v0, :cond_d4

    check-cast v2, LX/0fQX;

    iget-object v1, v2, LX/0fQX;->A00:LX/0fTo;

    iget-object v0, v9, LX/0mgU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v8, 0x0

    if-eqz v1, :cond_d8

    iget-object v5, v1, LX/0fTo;->A04:Ljava/lang/String;

    if-eqz v5, :cond_d3

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d3

    :goto_4b
    iget-object v14, v1, LX/0fTo;->A01:Ljava/lang/String;

    if-eqz v14, :cond_cd

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ce

    :cond_cd
    move-object v14, v8

    :cond_ce
    iget-object v2, v1, LX/0fTo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_d2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d2

    :goto_4c
    if-eqz v5, :cond_d8

    if-eqz v14, :cond_d8

    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    iget-object v15, v1, LX/0fTo;->A00:Ljava/lang/String;

    if-eqz v15, :cond_cf

    invoke-static {v15}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d0

    :cond_cf
    const/4 v0, 0x1

    :cond_d0
    if-eqz v0, :cond_d8

    sget-object v6, LX/0mSc;->A00:LX/0mSc;

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v9, LX/0mgU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0HFQ;

    invoke-virtual {v4, v8, v11, v10, v3}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v12

    const/16 v17, 0x0

    move-object v1, v8

    const/16 v18, 0x1

    if-eqz v12, :cond_d1

    iget-object v0, v12, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_d1

    iget-object v1, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_d1
    move-object v9, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v6 .. v18}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_2

    :cond_d2
    move-object v2, v8

    goto :goto_4c

    :cond_d3
    move-object v5, v8

    goto :goto_4b

    :cond_d4
    instance-of v0, v2, LX/0fQ7;

    if-eqz v0, :cond_d6

    iget-object v5, v9, LX/0mgU;->A00:Landroid/content/Context;

    iget-object v4, v9, LX/0mgU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    check-cast v2, LX/0fQ7;

    iget-object v0, v2, LX/0fQ7;->A00:LX/0Y3N;

    if-eqz v0, :cond_d5

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_d5

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    :goto_4d
    invoke-static {v5, v1, v4, v3, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d5
    const/4 v0, 0x0

    goto :goto_4d

    :cond_d6
    instance-of v0, v2, LX/0fQT;

    if-eqz v0, :cond_d7

    const v14, 0x7f130a1a

    const v15, 0x7f130a18

    check-cast v2, LX/0fQT;

    iget-object v1, v2, LX/0fQT;->A00:Ljava/lang/String;

    goto/16 :goto_49

    :cond_d7
    instance-of v0, v2, LX/0fPv;

    if-eqz v0, :cond_12b

    const v14, 0x7f130a19

    const v15, 0x7f130a16

    const/4 v10, 0x0

    const v16, 0x104000a

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    goto/16 :goto_4a

    :cond_d8
    sget-object v1, LX/0Clf;->A00:LX/0Clf;

    iget-object v10, v9, LX/0mgU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0HFQ;

    invoke-virtual {v1, v8, v11, v10, v3}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v0

    if-eqz v0, :cond_d9

    iget-object v0, v0, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_d9

    iget-object v0, v0, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d9

    sget-object v6, LX/0mSc;->A00:LX/0mSc;

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v9, v8

    move-object v12, v10

    invoke-virtual/range {v6 .. v14}, LX/0mSc;->A06(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0dAN;FZ)V

    goto/16 :goto_2

    :cond_d9
    const v5, 0x7f130a1f

    const v6, 0x7f130a1e

    const v7, 0x104000a

    move-object v0, v9

    move-object v1, v8

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    invoke-static/range {v0 .. v7}, LX/0mgU;->A02(LX/0mgU;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_2

    :pswitch_32
    const/16 v5, 0x15

    instance-of v0, v6, LX/0rie;

    if-eqz v0, :cond_da

    move-object v0, v6

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_db

    :cond_da
    const/4 v0, 0x0

    :cond_db
    if-eqz v0, :cond_dc

    move-object v7, v6

    check-cast v7, LX/0rie;

    iget v3, v7, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_dc

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rie;->A00:I

    :goto_4e
    iget-object v1, v7, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rie;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_dd

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_dc
    new-instance v7, LX/0rie;

    invoke-direct {v7, v4, v6, v5}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4e

    :cond_dd
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0bXM;

    iget-boolean v0, v2, LX/0bXM;->A04:Z

    if-eqz v0, :cond_e2

    iget-boolean v0, v2, LX/0bXM;->A02:Z

    if-eqz v0, :cond_e2

    sget-object v8, LX/0gPg;->A02:LX/0gPg;

    goto/16 :goto_67

    :pswitch_33
    const/16 v5, 0x17

    instance-of v0, v6, LX/0rie;

    if-eqz v0, :cond_de

    move-object v0, v6

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_df

    :cond_de
    const/4 v0, 0x0

    :cond_df
    if-eqz v0, :cond_e0

    move-object v7, v6

    check-cast v7, LX/0rie;

    iget v3, v7, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_e0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rie;->A00:I

    :goto_4f
    iget-object v1, v7, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rie;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_e1

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e0
    new-instance v7, LX/0rie;

    invoke-direct {v7, v4, v6, v5}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4f

    :cond_e1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0bIN;

    iget-object v1, v2, LX/0bIN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e3

    sget-object v8, LX/0gPg;->A03:LX/0gPg;

    goto/16 :goto_67

    :cond_e2
    iget-boolean v0, v2, LX/0bXM;->A02:Z

    :goto_50
    if-eqz v0, :cond_e4

    :cond_e3
    sget-object v8, LX/0gPg;->A04:LX/0gPg;

    goto/16 :goto_67

    :cond_e4
    sget-object v8, LX/0gPg;->A05:LX/0gPg;

    goto/16 :goto_67

    :pswitch_34
    iget-object v6, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oOP;

    iget-boolean v0, v6, LX/0oOP;->A0F:Z

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0eRY;

    if-eqz v0, :cond_e5

    const/4 v2, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v6, LX/0oOP;->A00:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v6, LX/0oOP;->A0B:LX/0Gqr;

    :goto_51
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Gqr;->A08()V

    goto/16 :goto_2

    :cond_e5
    instance-of v0, v2, LX/0eRq;

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0oOP;->A0B:LX/0Gqr;

    const/4 v2, 0x0

    if-eqz v3, :cond_e9

    invoke-virtual {v3}, LX/0Gqr;->A04()Ljava/lang/Integer;

    move-result-object v1

    :goto_52
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e7

    if-eqz v3, :cond_e6

    invoke-virtual {v3}, LX/0Gqr;->A04()Ljava/lang/Integer;

    move-result-object v2

    :cond_e6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e8

    :cond_e7
    invoke-virtual {v3}, LX/0Gqr;->A07()V

    :cond_e8
    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, v6, LX/0oOP;->A00:Landroid/view/View;

    :goto_53
    aput-object v0, v1, v5

    invoke-static {v2, v1, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_e9
    move-object v1, v2

    goto :goto_52

    :pswitch_35
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oOP;

    iget-object v1, v4, LX/0oOP;->A08:LX/0QMl;

    sget-object v0, LX/0GNL;->A0F:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_eb

    sget-object v0, LX/0GNL;->A0E:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_eb

    iget-boolean v0, v4, LX/0oOP;->A0G:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0oOP;->A0G:Z

    iput-boolean v3, v4, LX/0oOP;->A0F:Z

    const/4 v2, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v4, LX/0oOP;->A00:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, v4, LX/0oOP;->A0C:LX/0ugg;

    invoke-interface {v1, v3}, LX/0twn;->HiO(Z)V

    iget-object v0, v4, LX/0oOP;->A0B:LX/0Gqr;

    if-eqz v0, :cond_ea

    invoke-virtual {v0, v4}, LX/0Gqr;->A0A(LX/0QHj;)V

    :cond_ea
    invoke-interface {v1}, LX/0ugg;->FYO()V

    goto/16 :goto_2

    :pswitch_36
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRx;

    iget-object v1, v0, LX/0oRx;->A06:LX/0QMl;

    sget-object v0, LX/0GNL;->A0W:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_eb

    sget-object v0, LX/0GNL;->A0V:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_eb
    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_37
    check-cast v2, LX/0hK6;

    instance-of v0, v2, LX/0epe;

    if-eqz v0, :cond_ec

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOP;

    iget-object v0, v0, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    check-cast v2, LX/0epe;

    iget-object v0, v2, LX/0epe;->A00:LX/0JHy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toggle_text_alignment_"

    :goto_54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KXZ;->A0U(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_ec
    instance-of v0, v2, LX/0eXq;

    if-eqz v0, :cond_ed

    check-cast v2, LX/0eXq;

    iget-object v1, v2, LX/0eXq;->A00:LX/0DIN;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOP;

    iget-object v0, v0, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iget-object v1, v1, LX/0DIN;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "set_text_animation_"

    goto :goto_54

    :cond_ed
    instance-of v0, v2, LX/0eqA;

    if-eqz v0, :cond_ee

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOP;

    iget-object v0, v0, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    check-cast v2, LX/0eqA;

    iget-object v1, v2, LX/0eqA;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "set_text_format_"

    goto :goto_54

    :cond_ee
    instance-of v0, v2, LX/0eqG;

    if-eqz v0, :cond_ef

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOP;

    iget-object v0, v0, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    check-cast v2, LX/0eqG;

    iget v0, v2, LX/0eqG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "set_text_color_"

    goto :goto_54

    :cond_ef
    instance-of v0, v2, LX/0eq4;

    if-eqz v0, :cond_f0

    check-cast v2, LX/0eq4;

    iget-object v1, v2, LX/0eq4;->A00:LX/06RL;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOP;

    iget-object v0, v0, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iget-object v1, v1, LX/06RL;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "set_text_effect_"

    goto/16 :goto_54

    :cond_f0
    instance-of v0, v2, LX/0eoE;

    if-eqz v0, :cond_f1

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOP;

    iget-object v0, v0, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    check-cast v2, LX/0eoE;

    iget-object v0, v2, LX/0eoE;->A00:LX/0JIp;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JIp;->A00:Ljava/lang/String;

    const-string v2, "toggle_text_emphasis_"

    goto/16 :goto_54

    :cond_f1
    instance-of v0, v2, LX/0emC;

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oOP;

    check-cast v2, LX/0emC;

    iget-object v4, v2, LX/0emC;->A00:LX/0hKC;

    instance-of v0, v4, LX/0euY;

    if-eqz v0, :cond_f3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_55
    iget-object v0, v3, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v5

    invoke-static {v1}, LX/0jwc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "change_current_tool_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0KXZ;->A0U(Ljava/lang/String;)V

    :cond_f2
    instance-of v0, v4, LX/0euY;

    if-eqz v0, :cond_f8

    iget-object v0, v3, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    goto/16 :goto_1

    :cond_f3
    instance-of v0, v4, LX/0euB;

    if-eqz v0, :cond_f4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_55

    :cond_f4
    instance-of v0, v4, LX/0etz;

    if-eqz v0, :cond_f5

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_55

    :cond_f5
    instance-of v0, v4, LX/0euS;

    if-eqz v0, :cond_f6

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_55

    :cond_f6
    instance-of v0, v4, LX/0evJ;

    if-nez v0, :cond_f7

    instance-of v0, v4, LX/0etv;

    if-eqz v0, :cond_f2

    :cond_f7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_55

    :cond_f8
    instance-of v0, v4, LX/0euB;

    if-eqz v0, :cond_fa

    iget-object v0, v3, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    goto :goto_56

    :cond_f9
    instance-of v0, v1, LX/0euB;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0i1Y;->A00:LX/0mRP;

    iget-object v0, v0, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    :goto_56
    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0S()V

    goto/16 :goto_2

    :cond_fa
    instance-of v0, v4, LX/0etz;

    if-eqz v0, :cond_fb

    iget-object v0, v3, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0a()V

    goto/16 :goto_2

    :cond_fb
    instance-of v0, v4, LX/0euS;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0b()V

    goto/16 :goto_2

    :pswitch_38
    check-cast v2, LX/0lET;

    iget-object v6, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oOP;

    iget-boolean v0, v6, LX/0oOP;->A0F:Z

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0DG3;

    const/4 v5, 0x0

    if-eqz v0, :cond_fe

    invoke-static {v2, v6}, LX/0oOP;->A00(LX/0lET;LX/0oOP;)V

    check-cast v2, LX/0DG3;

    iget-object v4, v2, LX/0DG3;->A02:LX/0Dyz;

    iget-object v3, v2, LX/0DG3;->A01:LX/0JGy;

    instance-of v1, v4, LX/0FML;

    const/4 v9, 0x0

    sget-object v12, LX/040E;->A04:LX/040E;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v6, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0JGy;->A09:LX/06RL;

    if-eqz v0, :cond_fd

    const v0, 0x3fb9999a    # 1.45f

    :goto_57
    xor-int/lit8 v26, v1, 0x1

    iget-object v7, v6, LX/0oOP;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0HHy;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    const/16 v24, 0x2

    if-eqz v1, :cond_fc

    const/16 v24, 0x3

    :cond_fc
    iget-object v1, v6, LX/0oOP;->A0C:LX/0ugg;

    const/16 v25, 0x1

    const/high16 v20, -0x40800000    # -1.0f

    new-instance v8, LX/0JTO;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v18, v9

    move/from16 v19, v0

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v25

    move/from16 v38, v25

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v38}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v4, v8}, LX/0ugg;->ADZ(Landroid/graphics/drawable/Drawable;LX/0JTO;)V

    :goto_58
    invoke-static {v2}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A05()V

    invoke-static {v2}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A02()V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0F:LX/001J;

    iget-object v0, v3, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v5, v5}, LX/001J;->A0V(III)V

    iget-object v0, v6, LX/0oOP;->A06:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049e0006143cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v0, v6, LX/0oOP;->A02:LX/07An;

    :goto_59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0LH9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08xo;LX/02po;)V

    goto/16 :goto_2

    :cond_fd
    iget-object v0, v3, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A02:F

    goto/16 :goto_57

    :cond_fe
    instance-of v0, v2, LX/0DFE;

    if-eqz v0, :cond_ff

    invoke-static {v2, v6}, LX/0oOP;->A00(LX/0lET;LX/0oOP;)V

    check-cast v2, LX/0DFE;

    iget v7, v2, LX/0DFE;->A00:I

    iget-object v4, v2, LX/0DFE;->A03:LX/0Dyz;

    iget-boolean v0, v2, LX/0DFE;->A07:Z

    iget-object v3, v2, LX/0DFE;->A02:LX/0JGy;

    iget-object v1, v6, LX/0oOP;->A0C:LX/0ugg;

    invoke-interface {v1, v7, v0}, LX/0twn;->FCu(IZ)V

    invoke-interface {v1, v4}, LX/0ugg;->Eue(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v2, LX/0DFE;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v4, v7, v0}, LX/0ugg;->GyS(Landroid/graphics/drawable/Drawable;IZ)V

    invoke-interface {v1, v4}, LX/0ugg;->Hw3(LX/0Dyz;)V

    iget-object v2, v6, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    goto :goto_58

    :cond_ff
    instance-of v0, v2, LX/0eVK;

    const-string v3, "delete text sticker"

    if-eqz v0, :cond_100

    invoke-static {v2, v6}, LX/0oOP;->A00(LX/0lET;LX/0oOP;)V

    iget-object v2, v6, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0KXZ;->A0T(Ljava/lang/String;)V

    invoke-static {v2}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v0, "exit with empty text"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0N(Ljava/lang/String;)V

    :goto_5a
    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0, v5, v5, v5}, LX/001J;->A0V(III)V

    goto/16 :goto_2

    :cond_100
    instance-of v0, v2, LX/0DFa;

    if-eqz v0, :cond_2

    invoke-static {v2, v6}, LX/0oOP;->A00(LX/0lET;LX/0oOP;)V

    iget-object v1, v6, LX/0oOP;->A0C:LX/0ugg;

    check-cast v2, LX/0DFa;

    iget v0, v2, LX/0DFa;->A00:I

    invoke-interface {v1, v0}, LX/0ugg;->Gvd(I)V

    iget-object v2, v6, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0KXZ;->A0T(Ljava/lang/String;)V

    invoke-static {v2}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0KXZ;->A0N(Ljava/lang/String;)V

    goto :goto_5a

    :pswitch_39
    check-cast v2, LX/0ueh;

    iget-object v4, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y8D;

    iget-object v3, v4, LX/0Y8D;->A02:LX/0iG5;

    if-eqz v3, :cond_2

    instance-of v0, v2, LX/0uee;

    if-eqz v0, :cond_101

    check-cast v2, LX/0uee;

    invoke-interface {v2}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    iget-object v1, v0, LX/0mT7;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0iG5;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    goto/16 :goto_2

    :cond_101
    const/4 v1, 0x0

    iput-object v1, v4, LX/0Y8D;->A02:LX/0iG5;

    iget-object v0, v3, LX/0iG5;->A02:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_2

    :pswitch_3a
    const/16 v5, 0x21

    instance-of v0, v6, LX/0rie;

    if-eqz v0, :cond_102

    move-object v0, v6

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_103

    :cond_102
    const/4 v0, 0x0

    :cond_103
    if-eqz v0, :cond_104

    move-object v7, v6

    check-cast v7, LX/0rie;

    iget v3, v7, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_104

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rie;->A00:I

    :goto_5b
    iget-object v1, v7, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rie;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_105

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_104
    new-instance v7, LX/0rie;

    invoke-direct {v7, v4, v6, v5}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5b

    :cond_105
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0mt8;

    iget-object v8, v2, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v8, LX/0ueh;

    if-eqz v0, :cond_125

    goto/16 :goto_67

    :pswitch_3b
    check-cast v2, LX/0mu8;

    iget-object v6, v2, LX/0mu8;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0mu8;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v6, :cond_109

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_109

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fRi;

    new-instance v1, LX/0pzY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pzY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0fRi;->A0A(LX/0fRi;LX/0tfd;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0fRi;->A0G(LX/0fRi;Z)V

    iget-object v0, v3, LX/0fRi;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0fRi;->A06:LX/0BY9;

    if-eqz v4, :cond_106

    const/4 v0, 0x4

    new-instance v2, LX/0n7c;

    invoke-direct {v2, v6, v3, v0}, LX/0n7c;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0BY9;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0BY9;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/0BY9;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_106
    if-eqz v5, :cond_108

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_108

    new-instance v2, LX/0pzY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pzY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5c
    check-cast v2, LX/0tfd;

    iget-object v0, v3, LX/0fRi;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0fRi;->A06:LX/0BY9;

    if-eqz v1, :cond_107

    invoke-static {v3, v2}, LX/0fRi;->A00(LX/0fRi;LX/0tfd;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BY9;->setTitle(Ljava/lang/String;)V

    :cond_107
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0fRi;->A0F(LX/0fRi;Z)V

    invoke-static {v3}, LX/0fRi;->A08(LX/0fRi;)V

    goto/16 :goto_2

    :cond_108
    const v1, 0x7f131a8d

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0q0B;

    invoke-direct {v2, v15, v0, v1}, LX/0q0B;-><init>(LX/0jKC;Ljava/util/List;I)V

    goto :goto_5c

    :cond_109
    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fRi;

    iget-object v0, v1, LX/0fRi;->A04:LX/0B3U;

    if-nez v0, :cond_119

    iget-object v8, v1, LX/0fRi;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_119

    invoke-static {v1, v15}, LX/0fRi;->A0A(LX/0fRi;LX/0tfd;)V

    iget-object v0, v1, LX/0fRi;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0fRi;->A06:LX/0BY9;

    if-eqz v4, :cond_10a

    iget-object v0, v4, LX/0BY9;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/0BY9;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v4, LX/0BY9;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10a
    sget-object v4, LX/0fRi;->A0X:LX/0q0B;

    iget-object v0, v1, LX/0fRi;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0fRi;->A06:LX/0BY9;

    if-eqz v3, :cond_10b

    invoke-static {v1, v4}, LX/0fRi;->A00(LX/0fRi;LX/0tfd;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BY9;->setTitle(Ljava/lang/String;)V

    :cond_10b
    invoke-virtual {v1, v2}, LX/0fRi;->A0Q(LX/0mu8;)LX/0gUj;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x1

    const/4 v0, 0x0

    packed-switch v3, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3c
    invoke-static {v1}, LX/0fRi;->A08(LX/0fRi;)V

    invoke-static {v1, v0}, LX/0fRi;->A0G(LX/0fRi;Z)V

    goto :goto_5d

    :pswitch_3d
    invoke-static {v1}, LX/0fRi;->A08(LX/0fRi;)V

    invoke-static {v1, v7}, LX/0fRi;->A0G(LX/0fRi;Z)V

    iget-boolean v0, v2, LX/0mu8;->A08:Z

    :goto_5d
    invoke-static {v1, v0}, LX/0fRi;->A0F(LX/0fRi;Z)V

    goto/16 :goto_63

    :pswitch_3e
    const v8, 0x7f135c08

    goto :goto_5e

    :pswitch_3f
    const v8, 0x7f135c0d

    :goto_5e
    const v6, 0x7f135c0c

    new-instance v3, LX/0pzR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0pzR;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0jKC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0jKC;->A00:I

    iput-object v2, v3, LX/0jKC;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0q0B;

    invoke-direct {v2, v3, v5, v8}, LX/0q0B;-><init>(LX/0jKC;Ljava/util/List;I)V

    invoke-static {v1}, LX/0fRi;->A08(LX/0fRi;)V

    invoke-static {v1, v7}, LX/0fRi;->A0G(LX/0fRi;Z)V

    invoke-static {v1, v0}, LX/0fRi;->A0F(LX/0fRi;Z)V

    goto :goto_62

    :pswitch_40
    invoke-static {v1}, LX/0fRi;->A08(LX/0fRi;)V

    invoke-static {v1, v7}, LX/0fRi;->A0G(LX/0fRi;Z)V

    invoke-static {v1, v0}, LX/0fRi;->A0F(LX/0fRi;Z)V

    const v6, 0x7f135c07

    goto :goto_5f

    :pswitch_41
    invoke-static {v1}, LX/0fRi;->A08(LX/0fRi;)V

    invoke-static {v1, v7}, LX/0fRi;->A0G(LX/0fRi;Z)V

    invoke-static {v1, v0}, LX/0fRi;->A0F(LX/0fRi;Z)V

    const v6, 0x7f135c0b

    :goto_5f
    iget-object v2, v1, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v3

    iget-object v5, v1, LX/0fRi;->A0O:LX/0J5Q;

    iget-object v2, v1, LX/0fRi;->A0Q:LX/0fS3;

    iget-object v2, v2, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mu8;

    iget-boolean v2, v2, LX/0mu8;->A07:Z

    if-nez v2, :cond_10f

    iget-object v2, v1, LX/0fRi;->A05:LX/0izX;

    if-eqz v2, :cond_10c

    iget-boolean v2, v2, LX/0izX;->A00:Z

    if-eqz v2, :cond_10f

    :cond_10c
    const/4 v8, 0x1

    :goto_60
    sget-object v2, LX/0J5Q;->A03:LX/0J5Q;

    if-ne v5, v2, :cond_10e

    invoke-virtual {v3}, LX/0mz8;->A08()Z

    move-result v2

    if-nez v2, :cond_10e

    iget-object v2, v3, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OE8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10e

    iget-object v2, v3, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81130800076ac3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_10e

    if-eqz v8, :cond_10e

    iget-object v2, v1, LX/0fRi;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10e

    const/4 v5, 0x0

    :goto_61
    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0q0B;

    invoke-direct {v2, v5, v3, v6}, LX/0q0B;-><init>(LX/0jKC;Ljava/util/List;I)V

    :goto_62
    invoke-static {v1, v2}, LX/0fRi;->A0A(LX/0fRi;LX/0tfd;)V

    invoke-static {v4}, LX/0fRi;->A01(LX/0gUj;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10d

    sget-object v2, LX/0fRi;->A0Y:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10d

    iget-object v2, v1, LX/0fRi;->A07:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10d

    iput-object v9, v1, LX/0fRi;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0I2m;

    invoke-direct {v8, v2}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v1, LX/0fRi;->A0J:LX/08sA;

    sget-object v5, LX/01gC;->A04:LX/01gC;

    sget-object v3, LX/01gR;->A03:LX/01gR;

    invoke-static {v1, v9}, LX/0fRi;->A02(LX/0fRi;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v6, v5, v3, v2}, LX/0I2m;->A02(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V

    :cond_10d
    iget-boolean v2, v1, LX/0fRi;->A09:Z

    if-nez v2, :cond_117

    iput-boolean v7, v1, LX/0fRi;->A09:Z

    iget-object v2, v1, LX/0fRi;->A0K:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v1, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0fRi;->A0J:LX/08sA;

    sget-object v3, LX/0Jdo;->A01:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_117

    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x208111db00146519L    # 4.073983880137836E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_117

    const-wide/16 v9, 0x12c

    move v11, v0

    invoke-static/range {v6 .. v11}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    goto/16 :goto_63

    :cond_10e
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const v2, 0x7f135c09

    new-instance v5, LX/0jKC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0jKC;->A00:I

    iput-object v3, v5, LX/0jKC;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_61

    :cond_10f
    const/4 v8, 0x0

    goto/16 :goto_60

    :pswitch_42
    iget-object v3, v2, LX/0mu8;->A01:LX/0Y7z;

    if-eqz v3, :cond_110

    iget-object v3, v3, LX/0Y7z;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_111

    :cond_110
    iget-object v2, v2, LX/0mu8;->A00:LX/0IkX;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/0IkX;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    :cond_111
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1, v7}, LX/0fRi;->A0G(LX/0fRi;Z)V

    invoke-static {v1, v0}, LX/0fRi;->A0F(LX/0fRi;Z)V

    iget-object v2, v1, LX/0fRi;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gtz v2, :cond_117

    iput-boolean v7, v1, LX/0fRi;->A08:Z

    iget-object v2, v1, LX/0fRi;->A04:LX/0B3U;

    if-eqz v2, :cond_112

    invoke-virtual {v2}, LX/0B3U;->A00()V

    :cond_112
    iget-object v6, v1, LX/0fRi;->A06:LX/0BY9;

    if-nez v6, :cond_113

    new-instance v2, LX/0jJG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0jJG;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_63

    :cond_113
    iget-object v2, v1, LX/0fRi;->A0K:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v3, 0x7f135c0a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f135c09

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0Zhh;->A00(Landroid/content/Context;)LX/0YBV;

    move-result-object v2

    iget v11, v2, LX/0YBV;->A01:I

    iget v10, v2, LX/0YBV;->A00:I

    iget-object v9, v2, LX/0YBV;->A03:[I

    iget-object v8, v2, LX/0YBV;->A02:[F

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v12, 0x3c

    new-instance v2, LX/0RH8;

    invoke-direct {v2, v1, v12}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v22, 0xbb8

    new-instance v13, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v13}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v24, -0x1

    new-instance v12, LX/0B3U;

    move-object/from16 v16, v15

    move/from16 v21, v10

    move/from16 v26, v7

    move/from16 v20, v11

    move-object/from16 v19, v9

    move-object/from16 v18, v8

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v26}, LX/0B3U;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;[F[IIIJJZ)V

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-gez v7, :cond_114

    invoke-virtual {v6, v5}, LX/0BY9;->setSubtitle(Ljava/lang/String;)V

    iput-object v15, v1, LX/0fRi;->A04:LX/0B3U;

    goto :goto_63

    :cond_114
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v7

    const/16 v0, 0x21

    invoke-virtual {v8, v12, v7, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v8}, LX/0BY9;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0BY9;->A0A:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, LX/0B3U;->A02(Landroid/widget/TextView;)V

    invoke-static {v1}, LX/0fRi;->A07(LX/0fRi;)V

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/0quT;

    invoke-direct {v0, v2, v6, v1, v12}, LX/0quT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fRi;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v3, v1, LX/0fRi;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v12, v1, LX/0fRi;->A04:LX/0B3U;

    goto :goto_63

    :pswitch_43
    iget-object v3, v2, LX/0mu8;->A01:LX/0Y7z;

    if-eqz v3, :cond_115

    iget-object v3, v3, LX/0Y7z;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_116

    :cond_115
    iget-object v2, v2, LX/0mu8;->A00:LX/0IkX;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/0IkX;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    :cond_116
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v7}, LX/0fRi;->A0G(LX/0fRi;Z)V

    invoke-static {v1, v0}, LX/0fRi;->A0F(LX/0fRi;Z)V

    invoke-static {v1}, LX/0fRi;->A08(LX/0fRi;)V

    new-instance v2, LX/0pzO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0pzO;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v2, 0x7f135c0a

    new-instance v0, LX/0q0B;

    invoke-direct {v0, v15, v3, v2}, LX/0q0B;-><init>(LX/0jKC;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/0fRi;->A0A(LX/0fRi;LX/0tfd;)V

    :cond_117
    :goto_63
    invoke-static {v1}, LX/0fRi;->A09(LX/0fRi;)V

    iget-object v0, v1, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    sget-object v0, LX/0gUj;->A02:LX/0gUj;

    if-eq v4, v0, :cond_118

    sget-object v0, LX/0gUj;->A09:LX/0gUj;

    if-ne v4, v0, :cond_2

    :cond_118
    iget-object v4, v1, LX/0fRi;->A06:LX/0BY9;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/0bqQ;

    invoke-direct {v0, v4, v1, v2}, LX/0bqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v1, LX/0fRi;->A03:Landroid/view/ViewTreeObserver;

    iput-object v0, v1, LX/0fRi;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_2

    :cond_119
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0fRi;->A0G(LX/0fRi;Z)V

    goto/16 :goto_2

    :pswitch_44
    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0k4b;

    iget-object v0, v3, LX/0k4b;->A0N:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "music_gen_cancel_edit_lyrics"

    iget-object v0, v3, LX/0k4b;->A0U:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Eak;

    if-eqz v0, :cond_11a

    check-cast v1, LX/1Eak;

    if-eqz v1, :cond_11a

    iget-object v0, v1, LX/1Eak;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11a

    invoke-static {v3, v2, v0}, LX/0k4b;->A05(LX/0k4b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0k4b;->A04(LX/0k4b;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0k4b;->A04:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    iget-object v0, v3, LX/0k4b;->A0H:LX/0k3T;

    iget-object v1, v0, LX/0k3T;->A00:LX/04Xh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04Xh;->A0C(Z)V

    const/16 v0, 0x622

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Xh;->A0B(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0k4b;->A0N:Ljava/lang/String;

    iput-object v0, v3, LX/0k4b;->A0O:Ljava/lang/String;

    iget-object v1, v3, LX/0k4b;->A0U:LX/021X;

    sget-object v0, LX/1Ean;->A00:LX/1Ean;

    :goto_64
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_45
    check-cast v2, LX/0yA6;

    iget-object v0, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSy;

    iget-object v1, v2, LX/0yA6;->A01:LX/02bQ;

    iget-object v0, v0, LX/0fSy;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_46
    const/16 v5, 0x32

    instance-of v0, v6, LX/0rie;

    if-eqz v0, :cond_11b

    move-object v0, v6

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_11c

    :cond_11b
    const/4 v0, 0x0

    :cond_11c
    if-eqz v0, :cond_11d

    move-object v7, v6

    check-cast v7, LX/0rie;

    iget v3, v7, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11d

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rie;->A00:I

    :goto_65
    iget-object v1, v7, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rie;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_11e

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11d
    new-instance v7, LX/0rie;

    invoke-direct {v7, v4, v6, v5}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_65

    :cond_11e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0lVs;

    iget-object v2, v2, LX/0lVs;->A06:LX/0gQV;

    sget-object v1, LX/0gQV;->A03:LX/0gQV;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_11f

    const/4 v0, 0x1

    :cond_11f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_67

    :pswitch_47
    const/16 v5, 0x34

    instance-of v0, v6, LX/0rie;

    if-eqz v0, :cond_120

    move-object v0, v6

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_121

    :cond_120
    const/4 v0, 0x0

    :cond_121
    if-eqz v0, :cond_122

    move-object v7, v6

    check-cast v7, LX/0rie;

    iget v3, v7, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_122

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rie;->A00:I

    :goto_66
    iget-object v1, v7, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rie;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_124

    if-eq v3, v6, :cond_123

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_122
    new-instance v7, LX/0rie;

    invoke-direct {v7, v4, v6, v5}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_66

    :cond_123
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_124
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0lVs;

    iget-object v8, v2, LX/0lVs;->A01:LX/0j0j;

    iget-object v0, v2, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v0, LX/0uef;

    if-nez v0, :cond_125

    :goto_67
    iput v6, v7, LX/0rie;->A00:I

    :goto_68
    invoke-interface {v3, v8, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_69
    if-ne v0, v5, :cond_2

    return-object v5

    :cond_125
    const/4 v8, 0x0

    goto :goto_67

    :pswitch_48
    iget-object v4, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y8D;

    iget-object v0, v4, LX/0Y8D;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v1, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v1, LX/0udg;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0

    iget-object v3, v0, LX/0mt8;->A00:LX/0j0j;

    check-cast v1, LX/0udh;

    invoke-interface {v1}, LX/0udh;->CJE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_126

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_126

    goto/16 :goto_2

    :cond_126
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_127
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-static {v3, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_128

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_6a
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_127

    invoke-virtual {v4}, LX/0Y8D;->clearSelection()V

    goto/16 :goto_2

    :cond_128
    const/4 v0, 0x0

    goto :goto_6a

    :pswitch_49
    iget-object v1, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_14
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_129

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Z

    if-nez v0, :cond_129

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_129

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :pswitch_4a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v2, v4, LX/0W4r;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_15
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_12a

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10Zc;

    const/16 v10, 0xbff

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    move v13, v11

    invoke-static/range {v4 .. v14}, LX/10Zc;->A01(LX/10Zc;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/10Zc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_12a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_6b
    monitor-exit v3

    return-object v0

    :pswitch_4b
    invoke-virtual {v4, v6}, LX/0W4r;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    check-cast v2, LX/0OiW;

    invoke-virtual {v4, v2, v6}, LX/0W4r;->A00(LX/0OiW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    check-cast v2, LX/0OiW;

    invoke-virtual {v4, v2, v6}, LX/0W4r;->A01(LX/0OiW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_6c
    monitor-exit v4

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v0

    :try_start_16
    monitor-exit v9

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v6, v5, v2, v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U(LX/0pB9;Lkotlinx/serialization/json/JsonObject;Z)V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_12b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_49
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_4a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_36
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_4b
        :pswitch_3b
        :pswitch_44
        :pswitch_4c
        :pswitch_45
        :pswitch_4d
        :pswitch_46
        :pswitch_47
        :pswitch_48
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3d
        :pswitch_42
        :pswitch_43
        :pswitch_40
        :pswitch_41
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
    .end packed-switch
.end method
