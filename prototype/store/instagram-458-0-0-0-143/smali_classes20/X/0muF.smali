.class public final LX/0muF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raC;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0Tao;

.field public final synthetic A02:LX/050V;

.field public final synthetic A03:LX/0igf;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(LX/0Tao;LX/050V;LX/0igf;Ljava/util/List;Lkotlin/jvm/functions/Function0;[I)V
    .locals 1

    iput-object p1, p0, LX/0muF;->A01:LX/0Tao;

    iput-object p5, p0, LX/0muF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0muF;->A03:LX/0igf;

    iput-object p2, p0, LX/0muF;->A02:LX/050V;

    iput-object p4, p0, LX/0muF;->A04:Ljava/util/List;

    iput-object p6, p0, LX/0muF;->A06:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0muF;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final FwD(LX/0lCE;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0muF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0muF;->A03:LX/0igf;

    iget-object v6, v0, LX/0igf;->A09:LX/01yd;

    iget-object v5, v2, LX/0muF;->A01:LX/0Tao;

    const v4, 0x260a0a6f

    const-string v1, "itas-android"

    invoke-interface {v5, v4, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v9, LX/0m8p;

    invoke-direct {v9, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v2, LX/0muF;->A00:Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0mTb;->A00:LX/0mTb;

    iget-object v7, v0, LX/0igf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0muF;->A02:LX/050V;

    iget-boolean v15, v3, LX/050V;->A0i:Z

    iget-object v1, v0, LX/0igf;->A03:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0muF;->A04:Ljava/util/List;

    const/16 v1, 0x2c

    new-instance v10, LX/0TRV;

    invoke-direct {v10, v2, v14, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v2, LX/0muF;->A06:[I

    const/16 v2, 0xa

    new-instance v11, LX/0qht;

    move-object/from16 v6, p1

    move-object/from16 v16, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v12, LX/0SWX;

    invoke-direct {v12, v0, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0STt;

    invoke-direct {v13, v0, v3, v2}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v15}, LX/0mTb;->A06(LX/0Tao;LX/0lCE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    :cond_0
    return-void
.end method
