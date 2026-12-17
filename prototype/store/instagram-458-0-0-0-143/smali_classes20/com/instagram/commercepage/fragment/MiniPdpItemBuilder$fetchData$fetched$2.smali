.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.MiniPdpItemBuilder$fetchData$fetched$2"
    f = "MiniPdpItemBuilder.kt"
    l = {
        0x310,
        0x315,
        0x317,
        0x319,
        0x31b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0D:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iput-boolean p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0I:Z

    iput-boolean p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0J:Z

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0E:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0G:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0F:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0D:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-boolean v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0I:Z

    iget-boolean v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0J:Z

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0E:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0G:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0F:Ljava/lang/String;

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    iget-object v3, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    const/4 v5, 0x5

    const/4 v8, 0x4

    const/4 v1, 0x3

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    if-eq v2, v11, :cond_6

    if-eq v2, v1, :cond_9

    if-eq v2, v8, :cond_b

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A05:Ljava/lang/Object;

    check-cast v0, LX/0jBR;

    iget-object v8, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A04:Ljava/lang/Object;

    check-cast v8, LX/0jGl;

    iget-object v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A03:Ljava/lang/Object;

    check-cast v9, LX/0lfB;

    iget-object v1, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v11, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    check-cast v11, LX/0itL;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/0io4;

    iget-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0D:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/Boolean;

    new-instance v2, LX/0jet;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jet;->A07:Ljava/lang/Long;

    iput-object v9, v2, LX/0jet;->A00:LX/0lfB;

    iput-object v8, v2, LX/0jet;->A05:LX/0jGl;

    iput-object v0, v2, LX/0jet;->A01:LX/0jBR;

    iput-object v10, v2, LX/0jet;->A04:LX/0io4;

    iput-object v11, v2, LX/0jet;->A03:LX/0itL;

    iput-object v4, v2, LX/0jet;->A02:LX/0io3;

    iput-object v3, v2, LX/0jet;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/02qy;

    invoke-direct {v2, v4}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v10, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0D:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-boolean v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0J:Z

    move/from16 v26, v0

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0G:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v12, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0H:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0I:Z

    new-instance v0, LX/0pvh;

    move-object/from16 v23, v4

    move/from16 v24, v11

    move/from16 v25, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v21, v28

    move-object/from16 v22, v27

    invoke-direct/range {v16 .. v26}, LX/0pvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V

    sget-object v14, LX/01tu;->A00:LX/01tu;

    invoke-static {v14, v0, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v13

    new-instance v0, LX/0Zgx;

    move-object/from16 v16, v0

    move-object/from16 v18, v28

    move-object/from16 v19, v27

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0Zgx;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;)V

    invoke-static {v14, v0, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    const/16 v12, 0x8

    new-instance v2, LX/0pwi;

    invoke-direct {v2, v13, v10, v4, v12}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v2, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v12

    new-instance v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;

    move-object/from16 v16, v2

    move-object/from16 v18, v20

    move-object/from16 v19, v28

    move-object/from16 v20, v27

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v24, v15

    move/from16 v25, v26

    invoke-direct/range {v16 .. v25}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aYl;LX/1aYl;ZZ)V

    invoke-static {v14, v2, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    new-instance v15, LX/0Zfq;

    move-object/from16 v16, v12

    move-object/from16 v18, v28

    move-object/from16 v19, v27

    move-object/from16 v20, v4

    move/from16 v21, v9

    invoke-direct/range {v15 .. v21}, LX/0Zfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v14, v15, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v12, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v3, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-virtual {v13, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v12, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    check-cast v12, LX/1aYl;

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0kuH;

    if-eqz v10, :cond_5

    iget-object v9, v10, LX/0kuH;->A00:LX/0lfB;

    iget-object v14, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v14, :cond_4

    invoke-static {v9}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0lfB;)Ljava/lang/Long;

    move-result-object v15

    iget-boolean v13, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0I:Z

    invoke-static {v10, v15, v13}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/0kuH;Ljava/lang/Long;Z)LX/0jet;

    move-result-object v10

    invoke-interface {v14, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v12, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v3, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput-object v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    iput v11, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-static {v0, v7}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    return-object v6

    :cond_5
    move-object v9, v4

    goto :goto_0

    :cond_6
    iget-object v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0lfB;

    iget-object v3, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v12, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    check-cast v12, LX/1aYl;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/017L;

    if-nez v10, :cond_8

    invoke-static {v4}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v10

    :cond_8
    iget-object v0, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBR;

    iget-object v11, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, LX/0itL;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v3, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput-object v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    iput-object v11, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    iput v1, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-static {v12, v7}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v11, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    check-cast v11, LX/0itL;

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0jBR;

    iget-object v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0lfB;

    iget-object v3, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v1, v10

    check-cast v1, Ljava/lang/Long;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    iput-object v11, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    iput-object v1, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A02:Ljava/lang/Object;

    iput-object v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A03:Ljava/lang/Object;

    iput v8, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-static {v3, v7}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A03:Ljava/lang/Object;

    check-cast v9, LX/0lfB;

    iget-object v1, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v11, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    check-cast v11, LX/0itL;

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0jBR;

    iget-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v10

    check-cast v8, LX/0jGl;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    iput-object v11, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    iput-object v1, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A02:Ljava/lang/Object;

    iput-object v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A03:Ljava/lang/Object;

    iput-object v8, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A04:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A05:Ljava/lang/Object;

    iput v5, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-static {v2, v7}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6
.end method
