.class public final LX/0XPM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XPM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XPM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XPM;->A00:LX/0XPM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0dbo;)LX/0acj;
    .locals 17

    invoke-interface/range {p1 .. p1}, LX/0dbo;->Duw()LX/0dbt;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-interface {v1}, LX/0dbt;->Drn()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0dbt;->Cad()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, "video/mp4"

    :cond_0
    invoke-interface {v1}, LX/0dbt;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-interface {v1}, LX/0dbt;->getHeight()I

    move-result v0

    int-to-float v8, v0

    invoke-interface {v1}, LX/0dbt;->BrX()J

    move-result-wide v2

    invoke-interface {v1}, LX/0dbt;->CVW()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0dbt;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1}, LX/0dbt;->E9C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0dbt;->getDuration()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v6, v5

    :cond_2
    const/4 v1, 0x0

    new-instance v4, LX/0VgT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0VgT;->A06:Ljava/lang/String;

    iput-object v11, v4, LX/0VgT;->A07:Ljava/lang/String;

    iput-object v10, v4, LX/0VgT;->A05:Ljava/lang/String;

    iput v9, v4, LX/0VgT;->A01:F

    iput v8, v4, LX/0VgT;->A00:F

    iput-wide v2, v4, LX/0VgT;->A02:J

    iput-object v7, v4, LX/0VgT;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/0VgT;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, LX/0dbo;->Dhs()LX/0dbt;

    move-result-object v0

    invoke-static {v0, v5}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/0dbo;->ESz()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LX/0dbo;->E9s()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v8, v5

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0dbo;->CdV()LX/0dbv;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-interface/range {v16 .. v16}, LX/0dbv;->C5p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/0dbv;->E9W()Z

    move-result v0

    move-object v15, v5

    if-eqz v0, :cond_4

    move-object v15, v2

    :cond_4
    invoke-interface/range {v16 .. v16}, LX/0dbv;->DRl()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, LX/0dbv;->B4z()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/0dbv;->B6h()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/0dbv;->D07()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/0dbv;->BWc()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/0dbv;->B7S()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/0dbv;->E8j()Z

    move-result v0

    move-object v9, v5

    if-eqz v0, :cond_5

    move-object v9, v2

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/0dbv;->B6w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/0dbv;->E8i()Z

    move-result v0

    move-object v6, v5

    if-eqz v0, :cond_6

    move-object v6, v2

    :cond_6
    invoke-interface/range {v16 .. v16}, LX/0dbv;->ET1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, LX/0dbv;->E9t()Z

    move-result v2

    move-object v0, v5

    if-eqz v2, :cond_7

    move-object v0, v7

    :cond_7
    new-instance v7, LX/0WyL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0WyL;->A00:Ljava/lang/Boolean;

    iput-object v14, v7, LX/0WyL;->A08:Ljava/lang/String;

    iput-object v13, v7, LX/0WyL;->A04:Ljava/lang/String;

    iput-object v12, v7, LX/0WyL;->A05:Ljava/lang/String;

    iput-object v11, v7, LX/0WyL;->A07:Ljava/lang/String;

    iput-object v10, v7, LX/0WyL;->A06:Ljava/lang/String;

    iput-object v9, v7, LX/0WyL;->A03:Ljava/lang/Integer;

    iput-object v6, v7, LX/0WyL;->A02:Ljava/lang/Integer;

    iput-object v0, v7, LX/0WyL;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/0dbo;->Dfq()LX/0dal;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/0dal;->C6t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6}, LX/0dal;->E9b()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    new-instance v1, LX/0WoS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WoS;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/0dbo;->Bw2()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Wuj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Wuj;->A00:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0Wuj;->A02:LX/0WyL;

    iput-object v1, v2, LX/0Wuj;->A03:LX/0WoS;

    iput-object v0, v2, LX/0Wuj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, LX/0dbo;->DvF()LX/0vyL;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0vyL;->BcS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtO;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0vtO;->AHc()LX/0vpQ;

    move-result-object v0

    invoke-interface {v0}, LX/0vpQ;->CSx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object v5, v1

    :cond_a
    new-instance v1, LX/0acj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0acj;->A01:LX/0Xf0;

    iput-object v4, v1, LX/0acj;->A02:LX/0VgT;

    iput-object v2, v1, LX/0acj;->A03:LX/0Wuj;

    iput-object v5, v1, LX/0acj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object v7, v5

    goto :goto_0

    :cond_c
    return-object v5
.end method
