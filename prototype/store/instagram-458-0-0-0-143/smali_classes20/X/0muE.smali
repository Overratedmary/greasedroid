.class public final LX/0muE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raC;


# instance fields
.field public final synthetic A00:LX/0Tao;

.field public final synthetic A01:LX/0ekE;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/0Tao;LX/0ekE;Ljava/util/List;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0muE;->A01:LX/0ekE;

    iput-object p1, p0, LX/0muE;->A00:LX/0Tao;

    iput-object p5, p0, LX/0muE;->A04:LX/01vk;

    iput-object p3, p0, LX/0muE;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0muE;->A03:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwD(LX/0lCE;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0muE;->A01:LX/0ekE;

    iget-object v9, v0, LX/0ekE;->A03:LX/0wpU;

    invoke-interface {v9}, LX/0voS;->Esq()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v9, v2, v1}, LX/0voS;->Eun(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v3, LX/0muE;->A00:LX/0Tao;

    const v4, 0x260a0a6f

    const-string v1, "itas-android"

    invoke-interface {v5, v4, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v10, LX/0m8p;

    invoke-direct {v10, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/0muE;->A04:LX/01vk;

    iget-object v11, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-interface/range {v9 .. v14}, LX/0wpU;->FH9(LX/0m8p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/0mTb;->A00:LX/0mTb;

    iget-object v7, v0, LX/0ekE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ekE;->A02:LX/050V;

    iget-boolean v15, v1, LX/050V;->A0i:Z

    iget-object v1, v0, LX/0ekE;->A05:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/0muE;->A02:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v10, LX/0ouY;

    invoke-direct {v10, v2, v14, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v3, LX/0muE;->A03:LX/02iz;

    const/16 v22, 0x6

    new-instance v11, LX/0qiA;

    move-object/from16 v6, p1

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v22}, LX/0qiA;-><init>(LX/0Tao;LX/0lCE;LX/0ekE;Ljava/util/List;LX/02iz;I)V

    const/4 v1, 0x2

    new-instance v12, LX/0qjv;

    invoke-direct {v12, v0, v1}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v13, LX/0skv;

    invoke-direct {v13, v0, v1}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v15}, LX/0mTb;->A06(LX/0Tao;LX/0lCE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    :cond_0
    return-void
.end method
