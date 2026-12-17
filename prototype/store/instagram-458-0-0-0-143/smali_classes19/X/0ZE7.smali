.class public final LX/0ZE7;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A03:LX/0cdR;

.field public A04:LX/0cOu;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0ZE7;->A03:LX/0cdR;

    iget-object v3, v5, LX/0ZE7;->A04:LX/0cOu;

    iget-object v2, v5, LX/0ZE7;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v15, v5, LX/0ZE7;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/0ZE7;->A06:Ljava/lang/String;

    iget-boolean v10, v5, LX/0ZE7;->A0C:Z

    iget-object v14, v5, LX/0ZE7;->A08:Ljava/lang/String;

    iget-object v13, v5, LX/0ZE7;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/0ZE7;->A09:Ljava/lang/String;

    iget-object v11, v5, LX/0ZE7;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/0ZE7;->A0B:Ljava/lang/String;

    iget v0, v5, LX/0ZE7;->A01:I

    move/from16 v16, v0

    iget v6, v5, LX/0ZE7;->A00:I

    new-instance v7, LX/0UPr;

    invoke-direct {v7}, LX/00gq;-><init>()V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v3, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12, v11, v9}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0YWe;

    invoke-direct {v8, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v8, LX/0YWe;->A02:LX/0cOu;

    iput-object v4, v8, LX/0YWe;->A01:LX/0cdR;

    iput-object v2, v8, LX/0YWe;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v15, v8, LX/0YWe;->A04:Ljava/lang/String;

    iput-object v1, v8, LX/0YWe;->A03:Ljava/lang/String;

    iput-object v11, v8, LX/0YWe;->A05:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget-object v4, LX/0jKl;->A00:LX/0jKl;

    :goto_0
    check-cast v4, LX/0qnf;

    const-string v3, ""

    sget-object v1, LX/0n6t;->A05:LX/0n6t;

    const/4 v0, 0x0

    new-instance v2, LX/0eRh;

    invoke-direct {v2, v1, v0, v5, v5}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0fZq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0fZq;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0fZq;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0fZq;->A07:Ljava/lang/String;

    iput-object v15, v1, LX/0fZq;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0fZq;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0fZq;->A09:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v1, LX/0fZq;->A01:I

    iput v6, v1, LX/0fZq;->A00:I

    iput-object v3, v1, LX/0fZq;->A0A:Ljava/lang/String;

    iput-boolean v5, v1, LX/0fZq;->A0B:Z

    iput-object v4, v1, LX/0fZq;->A03:LX/0qnf;

    iput-object v2, v1, LX/0fZq;->A02:LX/0eRh;

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, LX/0YWe;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0YWe;->A09:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v8, LX/0YWe;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v8, LX/0YWe;->A07:LX/0q8D;

    if-eqz v10, :cond_0

    invoke-virtual {v8}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v8, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0UPr;->A01:LX/0YWe;

    iget-object v0, v8, LX/0YWe;->A09:LX/1aYm;

    iput-object v0, v7, LX/0UPr;->A03:LX/1aYm;

    iget-object v0, v8, LX/0YWe;->A07:LX/0q8D;

    iput-object v0, v7, LX/0UPr;->A02:LX/0q8D;

    const/16 v0, 0x18

    new-instance v6, LX/0T14;

    invoke-direct {v6, v8, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v5, LX/0SqR;

    invoke-direct {v5, v8, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v4, LX/0ST2;

    invoke-direct {v4, v8, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0ST2;

    invoke-direct {v3, v8, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SqR;

    invoke-direct {v2, v8, v1}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0ST2;

    invoke-direct {v0, v8, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0jBN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jBN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0jBN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0jBN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0jBN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0jBN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0jBN;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0UPr;->A00:LX/0yAE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    sget-object v4, LX/0jKk;->A00:LX/0jKk;

    goto/16 :goto_0
.end method
