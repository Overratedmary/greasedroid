.class public final Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.appreciation.funding.repository.AppreciationFundingRepository$funding$2"
    f = "AppreciationFundingRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:LX/0ap2;

.field public final synthetic A02:LX/0XN0;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0ap2;LX/0XN0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A01:LX/0ap2;

    iput-object p6, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A06:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A02:LX/0XN0;

    iput-boolean p8, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A01:LX/0ap2;

    iget-object v6, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A06:Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A02:LX/0XN0;

    iget-boolean v8, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A07:Z

    new-instance v0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;-><init>(LX/0ap2;LX/0XN0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget-object v8, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ct2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A01:LX/0ap2;

    iget-object v1, v0, LX/0ap2;->A03:LX/021X;

    instance-of v0, v8, LX/0aS5;

    if-eqz v0, :cond_7

    check-cast v8, LX/0aS5;

    iget-object v7, v8, LX/0aS5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v7, v0, :cond_2

    iget-object v13, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A06:Ljava/util/List;

    iget-object v10, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A02:LX/0XN0;

    iget-object v5, v0, LX/0XN0;->A00:LX/0XJv;

    iget-object v4, v0, LX/0XN0;->A01:Ljava/lang/Integer;

    iget-boolean v0, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A07:Z

    move-object v3, v15

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    iget-object v2, v8, LX/0aS5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    move-object v15, v2

    :cond_1
    invoke-static {v13, v10, v4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0SZi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0SZi;->A06:Ljava/util/List;

    iput-object v10, v2, LX/0SZi;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0SZi;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0SZi;->A00:LX/0XJv;

    iput-object v4, v2, LX/0SZi;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/0SZi;->A02:Ljava/lang/Integer;

    iput-object v15, v2, LX/0SZi;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v7}, LX/0BMK;->A02(Ljava/lang/Integer;)Z

    move-result v0

    iget-object v13, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A06:Ljava/util/List;

    iget-object v10, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v11, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A05:Ljava/lang/String;

    iget-object v12, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A03:Ljava/lang/String;

    iget-object v5, v8, LX/0aS5;->A04:Ljava/lang/String;

    iget-object v4, v8, LX/0aS5;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/0aS5;->A02:Ljava/lang/String;

    iget-boolean v2, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A07:Z

    move-object/from16 v16, v15

    if-eqz v2, :cond_3

    move-object/from16 v16, v7

    :cond_3
    iget-object v0, v8, LX/0aS5;->A03:Ljava/lang/String;

    move-object/from16 v20, v15

    if-eqz v2, :cond_4

    move-object/from16 v20, v0

    :cond_4
    new-instance v7, LX/0YOE;

    move-object v14, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LX/0YOE;-><init>(LX/0YLe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A02:LX/0XN0;

    iget-object v8, v0, LX/0XN0;->A00:LX/0XJv;

    iget-object v9, v0, LX/0XN0;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0SZt;

    invoke-direct/range {v6 .. v13}, LX/0SZt;-><init>(LX/0YOE;LX/0XJv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v6}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A02:LX/0XN0;

    iget-object v5, v0, LX/0XN0;->A00:LX/0XJv;

    iget-object v4, v0, LX/0XN0;->A01:Ljava/lang/Integer;

    iget-boolean v0, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A07:Z

    move-object v3, v15

    if-eqz v0, :cond_6

    move-object v3, v7

    :cond_6
    iget-object v2, v8, LX/0aS5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_7
    instance-of v0, v8, LX/0aS6;

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0SZ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SZ1;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
