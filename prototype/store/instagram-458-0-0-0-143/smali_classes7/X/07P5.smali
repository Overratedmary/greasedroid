.class public final LX/07P5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public final synthetic A01:LX/07N7;

.field public final synthetic A02:LX/055B;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07N7;LX/055B;ZZ)V
    .locals 1

    iput-boolean p4, p0, LX/07P5;->A03:Z

    iput-object p3, p0, LX/07P5;->A02:LX/055B;

    iput-object p1, p0, LX/07P5;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object p2, p0, LX/07P5;->A01:LX/07N7;

    iput-boolean p5, p0, LX/07P5;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LX/0rat;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v9

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/07P5;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/07P5;->A02:LX/055B;

    sget-object v0, LX/055B;->A04:LX/055B;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/07P5;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:LX/02nW;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x71cba5b6

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    iget-object v0, v0, LX/06Kz;->A0D:LX/06LA;

    invoke-virtual {v0}, LX/06LA;->A02()V

    :cond_0
    iget-object v3, v2, LX/07P5;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v7, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:LX/02nW;

    iget-object v4, v2, LX/07P5;->A01:LX/07N7;

    iget-object v13, v4, LX/07N7;->A0O:Ljava/util/List;

    iget-object v14, v4, LX/07N7;->A0R:Ljava/util/List;

    iget-boolean v15, v2, LX/07P5;->A04:Z

    iget-object v10, v2, LX/07P5;->A02:LX/055B;

    iget-object v11, v4, LX/07N7;->A0J:Ljava/lang/String;

    iget-object v12, v4, LX/07N7;->A0K:Ljava/lang/String;

    iget-boolean v2, v4, LX/07N7;->A0V:Z

    iget-object v8, v4, LX/07N7;->A09:LX/05su;

    iget-boolean v1, v4, LX/07N7;->A0X:Z

    iget-boolean v0, v4, LX/07N7;->A0Y:Z

    move/from16 v16, v5

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v7 .. v19}, LX/02nW;->A0A(LX/0CKo;LX/06oj;LX/055B;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v5, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v4, LX/07N7;->A05:LX/0tXN;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0tXN;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tUk;

    iget-object v2, v0, LX/0tUk;->A01:LX/06oj;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0tUk;->A00:LX/0tRP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0tRP;->A00:LX/0tRO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0tRO;->A00:LX/0tRQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0tRQ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/0uFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0uFb;->A00:LX/06oj;

    iput-object v0, v1, LX/0uFb;->A01:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v3, v7

    :cond_4
    iget-object v2, v4, LX/07N7;->A05:LX/0tXN;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0tXN;->A00:LX/0tUi;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0tUi;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0tUi;->A00:LX/0tRO;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0tRO;->A00:LX/0tRQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0tRQ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v7, LX/0M6G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0M6G;->A01:Ljava/util/List;

    iput-object v0, v7, LX/0M6G;->A00:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-object v0, v2, LX/0tXN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    new-instance v1, LX/051q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/051q;->A02:Ljava/util/List;

    iput-object v7, v1, LX/051q;->A01:LX/0M6G;

    iput v0, v1, LX/051q;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/07N7;->A00:I

    iget-boolean v3, v4, LX/07N7;->A0T:Z

    iget-object v2, v4, LX/07N7;->A0G:Ljava/lang/Integer;

    iget-object v1, v4, LX/07N7;->A04:Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06oj;->A49(Ljava/lang/Integer;)V

    invoke-virtual {v9, v2}, LX/06oj;->A4R(Ljava/lang/Integer;)V

    invoke-virtual {v9, v1}, LX/06oj;->A3C(Lcom/instagram/api/schemas/XDTThreadsTopReply;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06oj;->A3i(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
