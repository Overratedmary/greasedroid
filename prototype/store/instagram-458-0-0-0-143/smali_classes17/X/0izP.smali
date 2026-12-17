.class public final LX/0izP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0izP;->$t:I

    iput-object p1, p0, LX/0izP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    iget v1, p0, LX/0izP;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    check-cast v10, LX/0We6;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0izP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVN;

    iget-object v3, v4, LX/0UVN;->A0D:LX/0aQ1;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "location"

    goto/16 :goto_2

    :cond_1
    const-string v1, "push"

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, LX/0izP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVN;

    iget-object v2, v3, LX/0UVN;->A0D:LX/0aQ1;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "location"

    goto :goto_0

    :cond_4
    const-string v0, "push"

    goto :goto_0

    :cond_5
    const-string v0, "contacts"

    :goto_0
    invoke-virtual {v2, v0}, LX/0aQ1;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v5, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v10, v5, v2, v1}, LX/0kbc;-><init>(LX/0We6;LX/0F79;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    iget-object v3, p0, LX/0izP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eIl;

    iget-object v8, v3, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bIn;

    iget-object v0, v10, LX/0bIn;->A01:LX/0TOT;

    if-eqz v0, :cond_7

    iget-boolean v2, v0, LX/0TOT;->A03:Z

    iget-boolean v1, v0, LX/0TOT;->A02:Z

    iget-object v0, v0, LX/0TOT;->A01:LX/02bQ;

    invoke-static {v0, v12, v2, v1}, LX/0TOT;->A01(LX/02bQ;IZZ)LX/0TOT;

    move-result-object v9

    :goto_1
    sget-object v5, LX/0ZPg;->A00:LX/0b9k;

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bVn;->A00(Ljava/lang/Integer;Ljava/util/Map;)LX/0SOs;

    invoke-virtual {v5, v4, v2}, LX/0b9k;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v6, v0

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v6, v5

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v5

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v5

    const/4 v0, 0x4

    new-array v7, v0, [F

    invoke-static {v7, v6, v4, v2}, LX/0C5H;->A1V([FFFF)V

    const/4 v13, 0x3

    aput v1, v7, v13

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v6, LX/0ifP;

    invoke-direct/range {v6 .. v13}, LX/0ifP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0eIl;->A0A:Z

    goto/16 :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    check-cast v10, LX/0VyI;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0izP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eIl;

    iget-object v9, v4, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v7, "direction"

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bIn;

    iget-object v0, v11, LX/0bIn;->A02:LX/0TO8;

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    iget-object v1, v0, LX/0TO8;->A01:LX/02bQ;

    iget-boolean v0, v0, LX/0TO8;->A02:Z

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0TO8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0TO8;->A00:LX/0VyI;

    iput-object v1, v8, LX/0TO8;->A01:LX/02bQ;

    iput-boolean v0, v8, LX/0TO8;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0ZPg;->A00:LX/0b9k;

    iget-object v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget v0, v10, LX/0VyI;->A00:I

    int-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, LX/0bVn;->A00(Ljava/lang/Integer;Ljava/util/Map;)LX/0SOs;

    invoke-virtual {v6, v5, v3}, LX/0b9k;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/lang/Float;

    invoke-static {v9, v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v13, 0xb

    new-instance v7, LX/0RT1;

    invoke-direct/range {v7 .. v13}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0eIl;->A0A:Z

    goto :goto_3

    :cond_a
    const-string v1, "contacts"

    :goto_2
    const-string v0, "row_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0aQ1;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v5

    iget-object v0, v5, LX/0F79;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b8l;

    iget-object v0, v1, LX/0b8l;->A00:LX/0XUN;

    instance-of v0, v0, LX/0W1m;

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0b8l;->A06:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0We6;->A03:LX/0We6;

    if-ne v10, v0, :cond_c

    iget-boolean v0, v1, LX/0b8l;->A05:Z

    if-nez v0, :cond_c

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    iget-object v1, v1, LX/0b8l;->A02:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v5, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v10, v5, v2, v1}, LX/0kbc;-><init>(LX/0We6;LX/0F79;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :cond_d
    iget-object v1, v1, LX/0b8l;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    iget-object v1, v1, LX/0b8l;->A03:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    iget-object v0, v5, LX/0F79;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v5, LX/0F79;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0F79;->A01:Ljava/lang/Long;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v5, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v10, v5, v2, v1}, LX/0kbc;-><init>(LX/0We6;LX/0F79;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_3
.end method
