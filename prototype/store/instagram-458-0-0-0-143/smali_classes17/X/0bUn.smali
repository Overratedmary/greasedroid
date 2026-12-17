.class public final LX/0bUn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Wwt;

.field public final A03:LX/00kA;

.field public final A04:LX/0XE1;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A07:LX/0Gj8;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/1aYm;

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/1aA8;)V
    .locals 8

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba200124218L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, p3, LX/0Gj8;->A0J:LX/00kA;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v7

    iget-object v0, p3, LX/0Gj8;->A0A:LX/00ka;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v5

    const/16 v0, 0x30

    new-instance v4, LX/0S89;

    invoke-direct {v4, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, p1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, LX/0XE1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0XE1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0XE1;->A04:Lkotlin/jvm/functions/Function0;

    iput v0, v3, LX/0XE1;->A00:F

    const/16 v1, 0x31

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v3, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0XE1;->A01:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0J78;

    invoke-direct {v0, v3, v1}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0XE1;->A02:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0bUn;->A07:LX/0Gj8;

    iput-object p2, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p1, p0, LX/0bUn;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, p0, LX/0bUn;->A0B:Z

    iput-object v3, p0, LX/0bUn;->A04:LX/0XE1;

    const/4 v6, 0x1

    new-instance v0, LX/0iuP;

    invoke-direct {v0, p0, v6}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bUn;->A08:LX/0VUU;

    const/4 v3, 0x2

    invoke-static {p0, v3}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bUn;->A09:LX/0VUU;

    sget-object v1, LX/071f;->A00:LX/071f;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0bUn;->A03:LX/00kA;

    if-eqz v2, :cond_0

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v7, v6}, LX/0T6U;-><init>(LX/0q8D;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, p0, v4, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v5, v3}, LX/0T6U;-><init>(LX/0q8D;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, p0, v4, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    :cond_0
    iget-object v6, p3, LX/0Gj8;->A0S:LX/00kA;

    invoke-static {v6}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v3

    iget-object v2, p3, LX/0Gj8;->A0O:LX/00kA;

    invoke-static {v2}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v1

    sget-object v0, LX/0iiP;->A00:LX/0iiP;

    invoke-static {v0, v3, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    sget-object v4, LX/04cy;->A01:LX/0Ncv;

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcG;

    if-nez v0, :cond_1

    new-instance v0, LX/0ehz;

    invoke-direct {v0}, LX/0ehz;-><init>()V

    :cond_1
    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0GjV;->A02:LX/0GjV;

    :cond_2
    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v3

    invoke-interface {v0}, LX/0kcG;->Csp()I

    move-result v2

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0m9i;->A03:LX/0m9i;

    :goto_0
    new-instance v1, LX/0YHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0YHU;->A01:I

    iput v2, v1, LX/0YHU;->A00:I

    iput-object v0, v1, LX/0YHU;->A02:LX/0m9i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p4, v5, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0bUn;->A0A:LX/1aYm;

    return-void

    :cond_3
    sget-object v0, LX/0m9i;->A02:LX/0m9i;

    goto :goto_0
.end method

.method public static A00(LX/0bUn;)LX/0YHU;
    .locals 0

    iget-object p0, p0, LX/0bUn;->A0A:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0YHU;

    return-object p0
.end method

.method private final A01(Ljava/lang/Integer;)LX/0Dkb;
    .locals 3

    if-nez p1, :cond_0

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0bUn;->A0B:Z

    if-eqz v0, :cond_6

    return-object v2

    :cond_2
    iget-boolean v0, p0, LX/0bUn;->A0B:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0bUn;->A0B:Z

    if-eqz v0, :cond_5

    :goto_1
    sget-object v2, LX/0Dkb;->A0B:LX/0Dkb;

    return-object v2

    :cond_4
    iget-boolean v0, p0, LX/0bUn;->A0B:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/0Dkb;->A08:LX/0Dkb;

    :cond_5
    return-object v2

    :cond_6
    sget-object v2, LX/0Dkb;->A06:LX/0Dkb;

    return-object v2
.end method


# virtual methods
.method public final A02(LX/0jeO;)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0bqZ;->A00:LX/0bqZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bUn;->A07:LX/0Gj8;

    :goto_0
    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0bqi;->A00:LX/0bqi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bUn;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    return-void

    :cond_2
    instance-of v0, p1, LX/0bpw;

    const-wide/32 v6, 0xf4240

    if-eqz v0, :cond_4

    check-cast p1, LX/0bpw;

    iget-wide v0, p1, LX/0bpw;->A00:J

    div-long/2addr v0, v6

    long-to-int v7, v0

    iget-object v6, p0, LX/0bUn;->A07:LX/0Gj8;

    iget-object v9, p0, LX/0bUn;->A04:LX/0XE1;

    iget-object v1, p1, LX/0bpw;->A02:Ljava/lang/Long;

    iget-object v8, p1, LX/0bpw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iget-object v0, v9, LX/0XE1;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0XE1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bDL;

    const v2, 0x4e6e6b28    # 1.0E9f

    long-to-float v1, v4

    iget v0, v9, LX/0XE1;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-virtual {v3, v2, v7}, LX/0bDL;->A00(FI)LX/0kGn;

    move-result-object v1

    :goto_1
    invoke-direct {p0, v8}, LX/0bUn;->A01(Ljava/lang/Integer;)LX/0Dkb;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v7}, LX/0Gj8;->A0A(LX/0Dkb;LX/0kGn;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0bpj;

    if-eqz v0, :cond_8

    check-cast p1, LX/0bpj;

    iget-object v0, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v5

    iget-wide v1, p1, LX/0bpj;->A00:J

    div-long/2addr v1, v6

    int-to-long v3, v5

    const-wide/16 v6, 0x1

    sub-long/2addr v3, v6

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    move-wide v1, v3

    :cond_5
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    const-wide/16 v1, 0x0

    :cond_6
    long-to-int v3, v1

    iget-object v2, p0, LX/0bUn;->A07:LX/0Gj8;

    iget-object v0, v2, LX/0Gj8;->A0Q:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Gr2;->A00()Ljava/lang/Object;

    :cond_7
    new-instance v0, LX/0eiM;

    invoke-direct {v0, v3, v5, v8}, LX/0eiM;-><init>(III)V

    invoke-virtual {v2, v0}, LX/0Gj8;->A0C(LX/0kcG;)V

    iget-object v0, p1, LX/0bpj;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0bUn;->A01(Ljava/lang/Integer;)LX/0Dkb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0Gj8;->A0A(LX/0Dkb;LX/0kGn;I)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0bp4;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0bUn;->A07:LX/0Gj8;

    check-cast p1, LX/0bp4;

    iget-wide v1, p1, LX/0bp4;->A00:J

    div-long/2addr v1, v6

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0Gj8;->A04(I)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0bpr;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0bUn;->A0B:Z

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0bpr;

    iget-object v3, v0, LX/0bpr;->A02:Ljava/lang/String;

    iget v2, p0, LX/0bUn;->A01:I

    iget v0, p0, LX/0bUn;->A00:I

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wwt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wwt;->A02:Ljava/lang/String;

    iput v2, v1, LX/0Wwt;->A01:I

    iput v0, v1, LX/0Wwt;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bUn;->A02:LX/0Wwt;

    :cond_a
    move-object v0, p1

    check-cast v0, LX/0bpr;

    iget-object v2, v0, LX/0bpr;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v6, LX/0VTV;

    invoke-direct {v6, p1, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v4, v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oB;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0bUn;->A07:LX/0Gj8;

    invoke-static {v5, v4}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    invoke-virtual {v0}, LX/08NB;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v8}, LX/0RVL;->A01(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Gj8;->A08(LX/05oB;Ljava/lang/String;)V

    return-void

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    instance-of v0, p1, LX/0bpi;

    if-eqz v0, :cond_f

    check-cast p1, LX/0bpi;

    iget-object v0, p1, LX/0bpi;->A00:LX/0Vp9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, p1, LX/0bpi;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0bUn;->A02:LX/0Wwt;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0Wwt;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iput-object v0, p0, LX/0bUn;->A02:LX/0Wwt;

    iget v1, p0, LX/0bUn;->A01:I

    iget v0, v3, LX/0Wwt;->A01:I

    if-le v1, v0, :cond_e

    iget v1, p0, LX/0bUn;->A00:I

    iget v0, v3, LX/0Wwt;->A00:I

    if-le v1, v0, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v6

    goto :goto_2

    :cond_f
    instance-of v0, p1, LX/0bpA;

    if-eqz v0, :cond_10

    check-cast p1, LX/0bpA;

    iget-object v7, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, LX/0bpA;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v9

    sget-object v5, LX/0Uot;->A00:LX/0Uot;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0bl2;->A02(LX/0WIZ;LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IIZ)V

    invoke-interface {v6}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v1, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bUn;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v1

    invoke-interface {v6}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0BE0;->A06(Ljava/lang/String;I)V

    return-void

    :cond_10
    instance-of v0, p1, LX/0bpq;

    if-eqz v0, :cond_13

    check-cast p1, LX/0bpq;

    iget-object v7, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/0JsH;

    move-result-object v1

    iget v0, p1, LX/0bpq;->A01:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v2

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v1, LX/08Ls;->A03:I

    iput v0, v2, LX/0RTX;->A0C:I

    iget v0, v1, LX/08Ls;->A02:I

    iput v0, v2, LX/0RTX;->A0B:I

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v6

    iget-object v5, p0, LX/0bUn;->A07:LX/0Gj8;

    const/4 v4, 0x1

    iget-object v0, v5, LX/0Gj8;->A0I:LX/00kA;

    invoke-static {v0, v4}, LX/0BSC;->A1P(LX/00ju;Z)V

    iget-object v3, p0, LX/0bUn;->A03:LX/00kA;

    iget-object v2, p0, LX/0bUn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A01:LX/0H8G;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0H8G;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v2, v6, v0}, LX/0ZB8;->A00(Lcom/instagram/common/session/UserSession;LX/08NB;Z)LX/0Cvy;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0Gj8;->A0D(Z)V

    iget v0, p1, LX/0bpq;->A00:I

    invoke-virtual {v5, v0}, LX/0Gj8;->A04(I)V

    invoke-virtual {v5, v3}, LX/0Gj8;->A06(LX/00ju;)V

    return-void

    :cond_13
    instance-of v0, p1, LX/0bp5;

    if-eqz v0, :cond_15

    check-cast p1, LX/0bp5;

    iget-object v4, p0, LX/0bUn;->A07:LX/0Gj8;

    invoke-virtual {v4}, LX/0Gj8;->H22()V

    iget-object v0, v4, LX/0Gj8;->A0I:LX/00kA;

    invoke-static {v0, v8}, LX/0BSC;->A1P(LX/00ju;Z)V

    iget-object v3, p0, LX/0bUn;->A03:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/071f;->A00:LX/071f;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0Gj8;->A0D(Z)V

    iget v0, p1, LX/0bp5;->A00:I

    invoke-virtual {v4, v0}, LX/0Gj8;->A04(I)V

    iget-object v0, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Gj8;->A01:LX/00ju;

    if-eq v0, v1, :cond_14

    invoke-virtual {v4, v1}, LX/0Gj8;->A06(LX/00ju;)V

    :cond_14
    invoke-virtual {v3, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_15
    instance-of v0, p1, LX/0bps;

    if-eqz v0, :cond_18

    check-cast p1, LX/0bps;

    iget-object v3, p0, LX/0bUn;->A07:LX/0Gj8;

    iget-object v0, v3, LX/0Gj8;->A0I:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v1, p1, LX/0bps;->A02:I

    iget v0, p1, LX/0bps;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0Gj8;->HNe(II)V

    :cond_16
    iget v2, p1, LX/0bps;->A00:I

    iget-boolean v0, p0, LX/0bUn;->A0B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    sget-object v0, LX/0Dkb;->A0B:LX/0Dkb;

    :goto_4
    invoke-virtual {v3, v0, v1, v2}, LX/0Gj8;->A0A(LX/0Dkb;LX/0kGn;I)V

    return-void

    :cond_17
    move-object v0, v1

    goto :goto_4

    :cond_18
    instance-of v0, p1, LX/0bpR;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0bpR;

    iget-object v0, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v6

    iget-object v3, p1, LX/0bpR;->A00:Ljava/lang/String;

    const/4 v5, -0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move v5, v1

    :cond_19
    const/16 v3, 0x2ee

    if-ltz v5, :cond_32

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1a
    if-eq v2, v5, :cond_31

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1c
    sget-object v0, LX/0bq2;->A00:LX/0bq2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0bUn;->A07:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->H22()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Gj8;->HNh(Z)V

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    invoke-virtual {v1}, LX/0Gj8;->A02()V

    return-void

    :cond_1d
    instance-of v0, p1, LX/0bpJ;

    if-eqz v0, :cond_1e

    check-cast p1, LX/0bpJ;

    iget v3, p1, LX/0bpJ;->A01:I

    iget v2, p1, LX/0bpJ;->A00:I

    if-ge v3, v2, :cond_0

    iget-object v1, p0, LX/0bUn;->A07:LX/0Gj8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Gj8;->A0D(Z)V

    invoke-virtual {v1, v3, v2}, LX/0Gj8;->HNe(II)V

    invoke-virtual {v1, v0}, LX/0Gj8;->HNh(Z)V

    invoke-virtual {v1}, LX/0Gj8;->A01()V

    return-void

    :cond_1e
    sget-object v0, LX/0bq1;->A00:LX/0bq1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0bUn;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->H22()V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p1, LX/0bpt;

    if-eqz v0, :cond_21

    check-cast p1, LX/0bpt;

    iget-object v1, p0, LX/0bUn;->A09:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    iget-object v10, p1, LX/0bpt;->A01:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v5

    iget-wide v3, p1, LX/0bpt;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/0C3B;->A09(IJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v10}, LX/0K3z;->A08(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_20
    iget-object v0, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v1, v10}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v5

    iget-wide v1, p1, LX/0bpt;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/0C3B;->A09(IJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, LX/0K4m;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_21
    instance-of v0, p1, LX/0bpx;

    if-eqz v0, :cond_28

    check-cast p1, LX/0bpx;

    iget-boolean v0, p1, LX/0bpx;->A03:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_7
    iget-object v2, p0, LX/0bUn;->A09:LX/0VUU;

    invoke-static {v2}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    iget-object v6, p1, LX/0bpx;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-boolean v1, p1, LX/0bpx;->A02:Z

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v2}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_8

    :cond_22
    iget v0, p1, LX/0bpx;->A00:F

    goto :goto_7

    :cond_23
    iget-object v3, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v2, v6}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-boolean v1, p1, LX/0bpx;->A02:Z

    if-eqz v1, :cond_2f

    invoke-virtual {v2}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    iget-object v1, v1, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v1, v6, v2, v5}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_24
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v2}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_a

    :cond_25
    invoke-static {v6, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v2

    if-ltz v2, :cond_27

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Rqb;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    goto/16 :goto_10

    :cond_27
    sget-object v4, LX/018G;->A00:LX/018G;

    goto/16 :goto_11

    :cond_28
    sget-object v0, LX/0bpz;->A00:LX/0bpz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v6}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2a

    invoke-static {v5}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    if-nez v1, :cond_29

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    :cond_29
    invoke-static {v2, v4, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_b

    :cond_2a
    invoke-virtual {v6}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    :goto_d
    invoke-static {v1, v4, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_c

    :cond_2b
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    goto :goto_d

    :cond_2c
    iget-object v0, p0, LX/0bUn;->A09:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v2

    iget-object v1, v2, LX/0fxP;->A0J:Ljava/lang/String;

    iget-boolean v0, v2, LX/0fxP;->A0O:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    :goto_f
    invoke-static {v1, v4, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_e

    :cond_2d
    iget v0, v2, LX/0fxP;->A05:F

    goto :goto_f

    :cond_2e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_12

    :cond_2f
    invoke-static {v6, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_30
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_12
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bUn;->A07:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0X:LX/0GjW;

    invoke-virtual {v0, v4}, LX/0GjW;->A00(Ljava/lang/Object;)V

    return-void

    :cond_31
    add-int/lit16 v0, v1, -0x2ee

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v1

    :cond_32
    iget-object v1, p0, LX/0bUn;->A07:LX/0Gj8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Gj8;->A0D(Z)V

    invoke-virtual {v1, v4, v3}, LX/0Gj8;->HNe(II)V

    invoke-virtual {v1, v0}, LX/0Gj8;->HNh(Z)V

    invoke-virtual {v1}, LX/0Gj8;->A01()V

    invoke-virtual {v1}, LX/0Gj8;->A00()V

    return-void

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
