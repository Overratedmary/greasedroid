.class public final LX/0Puc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OoI;

.field public A01:LX/0OpE;

.field public A02:LX/0OpP;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0Sru;

.field public final A07:LX/0OxO;

.field public final A08:LX/0tym;


# direct methods
.method public constructor <init>(LX/0tym;LX/0OxO;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Puc;->A08:LX/0tym;

    iput-object p2, p0, LX/0Puc;->A07:LX/0OxO;

    const/16 v1, 0x41

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, p0, LX/0Puc;->A06:LX/0Sru;

    return-void
.end method

.method public static final A00(LX/05nx;LX/0Puc;Ljava/lang/String;)V
    .locals 7

    if-eqz p0, :cond_2

    iget-object v2, p1, LX/0Puc;->A07:LX/0OxO;

    iget-object v1, v2, LX/0OxO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Puc;->A00:LX/0OoI;

    iput-object p2, p1, LX/0Puc;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, p0}, LX/0OxO;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/0OpP;

    move-result-object v4

    iget-object v3, v4, LX/0OpP;->A04:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v1, p1, LX/0Puc;->A06:LX/0Sru;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OpD;

    :goto_0
    iget-object p0, v4, LX/0OpP;->A04:Ljava/lang/String;

    if-nez p0, :cond_7

    const-string v6, "no_token"

    :cond_0
    :goto_1
    const-string p0, "qualifying"

    if-nez v6, :cond_1

    if-nez v2, :cond_3

    const-string v6, "no_bookmark"

    :cond_1
    :goto_2
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, LX/0OpP;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    iget v4, v2, LX/0OpD;->A02:I

    iget v0, v2, LX/0OpD;->A00:I

    new-instance v1, LX/0OoI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OoI;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0OoI;->A02:Ljava/lang/Integer;

    iput v4, v1, LX/0OoI;->A01:I

    iput v0, v1, LX/0OoI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0Puc;->A00:LX/0OoI;

    :cond_2
    return-void

    :cond_3
    iget-object v6, p1, LX/0Puc;->A08:LX/0tym;

    const-wide v0, 0x81179400017dacL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-boolean v0, v4, LX/0OpP;->A05:Z

    if-eqz v0, :cond_4

    const-wide v0, 0x81179400027dadL

    :goto_3
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v5, :cond_5

    const-string v6, "gate_off"

    goto :goto_2

    :cond_4
    const-wide v0, 0x81179400037daeL

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    const-string v6, "control_arm"

    goto :goto_2

    :cond_6
    move-object v6, p0

    goto :goto_2

    :cond_7
    iget-object v5, v4, LX/0OpP;->A02:Ljava/lang/Integer;

    if-nez v5, :cond_a

    iget-object v1, v4, LX/0OpP;->A03:Ljava/lang/String;

    const-string v6, "reel_type"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "loops_in_place"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v6, "loop"

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    const-string/jumbo v1, "unknown"

    :cond_9
    const-string/jumbo v0, "unsupported_format:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_a
    iget-object v1, p1, LX/0Puc;->A02:LX/0OpP;

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0OpP;->A04:Ljava/lang/String;

    :cond_b
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v6, "already_bound"

    goto/16 :goto_1

    :cond_c
    if-nez v2, :cond_d

    const-string v6, "no_bookmark"

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v2, LX/0OpD;->A04:Z

    if-eqz v0, :cond_e

    const-string v6, "completed"

    goto/16 :goto_1

    :cond_e
    iget v1, v4, LX/0OpP;->A00:I

    if-lez v1, :cond_10

    iget v0, v2, LX/0OpD;->A00:I

    if-lez v0, :cond_10

    iget-object v0, v2, LX/0OpD;->A03:Ljava/lang/Integer;

    if-eq v0, v5, :cond_f

    const-string v6, "identity_mismatch"

    goto/16 :goto_1

    :cond_f
    iget v0, v2, LX/0OpD;->A01:I

    if-eq v0, v1, :cond_0

    const-string v6, "duration_changed"

    goto/16 :goto_1

    :cond_10
    const-string v6, "duration_changed:unknown"

    goto/16 :goto_1

    :cond_11
    move-object v2, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;
    .locals 7

    const/4 v4, 0x0

    iget-object v6, p0, LX/0Puc;->A07:LX/0OxO;

    invoke-static {p1}, LX/0PdO;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/0Puc;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Puc;->A00:LX/0OoI;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0OoI;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0OoI;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_2

    iput-object v2, p0, LX/0Puc;->A00:LX/0OoI;

    iget v4, v3, LX/0OoI;->A01:I

    iget v0, v3, LX/0OoI;->A00:I

    if-lez v0, :cond_0

    int-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v1, LX/0OpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OpE;->A03:Ljava/lang/String;

    iput v4, v1, LX/0OpE;->A01:I

    iput v2, v1, LX/0OpE;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OpE;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Puc;->A01:LX/0OpE;

    invoke-virtual {v6, p1, v2}, LX/0OxO;->A02(Lcom/instagram/model/reels/ReelItem;F)V

    :cond_0
    iget v0, v3, LX/0OoI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v2

    :cond_2
    iget-object v0, p0, LX/0Puc;->A01:LX/0OpE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OpE;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Puc;->A01:LX/0OpE;

    if-eqz v0, :cond_3

    iput-boolean v4, v0, LX/0OpE;->A04:Z

    :cond_3
    if-nez v3, :cond_0

    return-object v2

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0PdO;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/0Puc;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Puc;->A00:LX/0OoI;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OoI;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0Puc;->A00:LX/0OoI;

    :cond_0
    move-object v0, v2

    iget-object v1, p0, LX/0Puc;->A01:LX/0OpE;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OpE;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0Puc;->A01:LX/0OpE;

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    iget-object v5, p0, LX/0Puc;->A07:LX/0OxO;

    invoke-static {p1}, LX/0PdO;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0Puc;->A00:LX/0OoI;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0OoI;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0OoI;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/0Puc;->A00:LX/0OoI;

    iget v1, v3, LX/0OoI;->A01:I

    iget-object v0, v5, LX/0OxO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jy9;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Jy9;->A07:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v4, LX/0Jy9;->A03:F

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_0

    int-to-float v1, v1

    div-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    iput v1, v4, LX/0Jy9;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/0Jy9;->A01:F

    iget-object v0, v5, LX/0OxO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0FdX;->A07(F)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 11

    iget-object v8, p0, LX/0Puc;->A07:LX/0OxO;

    invoke-static {p1}, LX/0PdO;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0Puc;->A02:LX/0OpP;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0OpP;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0OpP;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, p0, LX/0Puc;->A04:Ljava/lang/String;

    iput-object v6, p0, LX/0Puc;->A03:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v5, v4, LX/0OpP;->A04:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0Puc;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    const/4 v1, 0x0

    iput-object v6, p0, LX/0Puc;->A03:Ljava/lang/String;

    iput-object v6, p0, LX/0Puc;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0OpP;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v4, LX/0OpP;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0OxO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jy9;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0Jy9;->A07:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v2, LX/0Jy9;->A00:F

    iget v0, v2, LX/0Jy9;->A03:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    new-instance v1, LX/0OtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0OtQ;->A01:I

    iput v0, v1, LX/0OtQ;->A00:I

    iput-boolean v3, v1, LX/0OtQ;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Puc;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/0OxO;->A01()LX/0OtQ;

    move-result-object v1

    :cond_6
    iget-object v0, p0, LX/0Puc;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_e

    :goto_0
    iget v3, v1, LX/0OtQ;->A00:I

    if-lez v3, :cond_f

    if-eqz v10, :cond_b

    iget v10, v4, LX/0OpP;->A00:I

    const-string v2, "completed"

    :goto_1
    const-string v0, "qualifying"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, p0, LX/0Puc;->A06:LX/0Sru;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, LX/0OtQ;->A01:I

    iget v0, v1, LX/0OtQ;->A00:I

    new-instance v1, LX/0OpD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OpD;->A03:Ljava/lang/Integer;

    iput v2, v1, LX/0OpD;->A02:I

    iput v0, v1, LX/0OpD;->A00:I

    iput v10, v1, LX/0OpD;->A01:I

    iput-boolean v4, v1, LX/0OpD;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-virtual {v8, p1, p2}, LX/0OxO;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/0OpP;

    move-result-object v0

    iput-object v0, p0, LX/0Puc;->A02:LX/0OpP;

    iput-object v6, p0, LX/0Puc;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Puc;->A00:LX/0OoI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0OoI;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v6, p0, LX/0Puc;->A00:LX/0OoI;

    :cond_8
    iget-object v0, p0, LX/0Puc;->A01:LX/0OpE;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0OpE;->A03:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, p0, LX/0Puc;->A01:LX/0OpE;

    return-void

    :cond_9
    move-object v0, v6

    goto :goto_4

    :cond_a
    move-object v0, v6

    goto :goto_3

    :cond_b
    iget-boolean v0, v1, LX/0OtQ;->A02:Z

    if-eqz v0, :cond_c

    iget v10, v4, LX/0OpP;->A00:I

    const-string v2, "loop"

    goto :goto_1

    :cond_c
    iget v2, v1, LX/0OtQ;->A01:I

    const/16 v0, 0x32

    sub-int/2addr v3, v0

    if-lt v2, v3, :cond_d

    iget v10, v4, LX/0OpP;->A00:I

    const-string v2, "near_end"

    goto :goto_1

    :cond_d
    if-lt v2, v0, :cond_e

    iget v10, v4, LX/0OpP;->A00:I

    const-string v2, "qualifying"

    goto :goto_1

    :cond_e
    iget-object v0, p0, LX/0Puc;->A06:LX/0Sru;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    iget-object v0, p0, LX/0Puc;->A06:LX/0Sru;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
