.class public final LX/0Y0f;
.super LX/05fB;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0n7U;

.field public A02:LX/0nIW;

.field public A03:LX/0nJC;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05fB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qms;
    .locals 38

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/05fB;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0iZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iZo;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0Y0f;->A0M:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v2, v1, LX/0Y0f;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Y0f;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Y0f;->A0I:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Y0f;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v4, v1, LX/0Y0f;->A05:Ljava/lang/Boolean;

    iget-object v15, v1, LX/0Y0f;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/0Y0f;->A0N:Ljava/util/List;

    move-object/from16 v37, v0

    if-eqz v21, :cond_10

    if-eqz v2, :cond_10

    if-eqz v20, :cond_10

    if-eqz v19, :cond_10

    if-eqz v18, :cond_10

    if-eqz v4, :cond_10

    if-eqz v15, :cond_10

    iget-object v0, v1, LX/0Y0f;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_1

    :goto_1
    iget-object v0, v1, LX/0Y0f;->A01:LX/0n7U;

    if-eqz v0, :cond_e

    iget v5, v0, LX/0n7U;->A00:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_e

    :cond_1
    const/4 v13, 0x1

    :goto_2
    iget-object v0, v1, LX/0Y0f;->A02:LX/0nIW;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0nIW;->A02:Ljava/lang/Long;

    if-nez v12, :cond_3

    :cond_2
    iget-object v0, v1, LX/0Y0f;->A01:LX/0n7U;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0n7U;->A01:LX/02gl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_3
    :goto_3
    iget-object v5, v1, LX/0Y0f;->A02:LX/0nIW;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0nIW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_5
    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0nIW;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_7
    iget-object v0, v1, LX/0Y0f;->A01:LX/0n7U;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0n7U;->A01:LX/02gl;

    invoke-virtual {v0, v3}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_4
    iget-boolean v0, v1, LX/0Y0f;->A0Q:Z

    move/from16 v36, v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v0, v1, LX/0Y0f;->A0B:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0Y0f;->A0J:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v2, v1, LX/0Y0f;->A01:LX/0n7U;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0n7U;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_8
    iget-object v0, v2, LX/0n7U;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_9
    iget-object v0, v1, LX/0Y0f;->A0L:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v1, LX/0Y0f;->A0T:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/0Y0f;->A0S:Z

    move/from16 v31, v0

    iget-boolean v0, v1, LX/0Y0f;->A0U:Z

    move/from16 v30, v0

    if-eqz v2, :cond_6

    const v3, -0xd196d11

    const-string v0, "itas-android"

    invoke-virtual {v2, v3, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0XVr;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0XVr;->A09()LX/0WwH;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/0XVr;->A09()LX/0WwH;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/0XVr;->A09()LX/0WwH;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0XVr;->A09()LX/0WwH;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0XVr;->A09()LX/0WwH;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x7e

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v0}, LX/0T7W;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v3, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e7f23d6

    invoke-interface {v7, v0}, LX/08lS;->DA1(I)Z

    move-result v2

    const v0, -0x781fff6b

    invoke-interface {v7, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A02:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A03:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v7, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A05:Z

    iput-boolean v2, v7, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A04:Z

    iput v0, v7, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v3, v1, LX/0Y0f;->A03:LX/0nJC;

    if-eqz v3, :cond_5

    const v2, 0x478df25f

    const-string v0, "itas-android"

    invoke-virtual {v3, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0bzF;->A03:LX/0bzF;

    const v0, 0xc40dfdb

    invoke-interface {v4, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0bzF;

    const v0, 0x2c3add56

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x13ced945

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A00:LX/0bzF;

    iput-object v2, v6, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A01:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget v0, v1, LX/0Y0f;->A00:I

    move/from16 v29, v0

    iget-object v0, v1, LX/0Y0f;->A0K:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0Y0f;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/0Y0f;->A0O:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0Y0f;->A0R:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0Y0f;->A0P:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0Y0f;->A0V:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0Y0f;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v5, v1, LX/0Y0f;->A07:Ljava/lang/Long;

    iget-object v4, v1, LX/0Y0f;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0Y0f;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/0Y0f;->A0E:Ljava/lang/String;

    new-instance v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0K:Ljava/lang/String;

    move/from16 v0, v36

    iput-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    move/from16 v0, v17

    iput v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A00:I

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A09:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A07:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0H:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0G:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A06:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    iput-object v15, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0E:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0L:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0F:Ljava/lang/String;

    iput-boolean v14, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0N:Z

    iput-boolean v13, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    iput-object v12, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    iput-boolean v11, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    iput-boolean v10, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    iput-boolean v9, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0M:Z

    iput-boolean v8, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0R:Z

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    move/from16 v0, v32

    iput-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    move/from16 v0, v31

    iput-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Z:Z

    iput-object v7, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    iput-object v6, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A03:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;

    move/from16 v0, v29

    iput v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0I:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A08:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0O:Z

    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0U:Z

    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0P:Z

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0a:Z

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0D:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A05:Ljava/lang/Long;

    iput-object v4, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0A:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_7
    const/4 v9, 0x0

    if-eqz v2, :cond_8

    goto/16 :goto_8

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_9
    iget-object v0, v1, LX/0Y0f;->A01:LX/0n7U;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0n7U;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_b
    iget-object v0, v1, LX/0Y0f;->A01:LX/0n7U;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0n7U;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_d
    move-object v12, v5

    goto/16 :goto_3

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_10
    const-string v0, "Invalid response from the server, missing some fields"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
