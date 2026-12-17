.class public final LX/0HRZ;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aBK;

.field public A02:LX/0VBI;

.field public A03:LX/0vhb;

.field public A04:LX/0TtO;

.field public A05:LX/0vng;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aXn;

.field public A0A:LX/01uh;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0HRZ;)V
    .locals 3

    iget-object v2, p0, LX/0HRZ;->A0B:LX/021X;

    iget-object v0, p0, LX/0HRZ;->A04:LX/0TtO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TtO;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Yfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yfs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0HRZ;->A05:LX/0vng;

    invoke-virtual {v0}, LX/0vng;->A00()V

    return-void
.end method

.method public final A1A(I)LX/0TtP;
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0HRZ;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Yfu;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HRZ;->A04:LX/0TtO;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HRZ;->A02:LX/0VBI;

    iget-object v0, v0, LX/0VBI;->A02:LX/02bR;

    move/from16 v4, p1

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TfI;

    if-eqz v3, :cond_0

    iget-object v9, v1, LX/0TtO;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/0TtO;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0TtO;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0HRZ;->A02:LX/0VBI;

    iget-object v2, v3, LX/0TfI;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0VBI;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v5 .. v26}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v1, LX/0TtP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TtP;->A02:LX/0TfI;

    iput v4, v1, LX/0TtP;->A00:I

    iput-object v5, v1, LX/0TtP;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v6
.end method

.method public final A1B()V
    .locals 5

    iget-object v0, p0, LX/0HRZ;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Yfu;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0HRZ;->A01:LX/0aBK;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0HRZ;->A0A:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0HRZ;->A02:LX/0VBI;

    iget-boolean v0, v3, LX/0VBI;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v4, v3, p0, v1}, LX/0FVb;-><init>(LX/0aBK;LX/0VBI;LX/0HRZ;LX/0NAF;)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HRZ;->A0A:LX/01uh;

    return-void
.end method
