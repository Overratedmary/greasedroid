.class public final LX/0U2Y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0U2Y;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p3, p0, LX/0U2Y;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0U2Y;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0U2Y;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x12

    .line 268435459
    .line 268435460
    if-eq p2, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0U2Y;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p3, p0, LX/0U2Y;->A01:Z

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-boolean p3, p0, LX/0U2Y;->A01:Z

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0U2Y;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p2, p0, LX/0U2Y;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    const/16 v0, 0x16

    if-eq p2, v0, :cond_0

    const/16 v0, 0x18

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2b

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p2, v0, :cond_0

    const/16 v0, 0x33

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0U2Y;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0U2Y;->A01:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0U2Y;->A01:Z

    iput-object p1, p0, LX/0U2Y;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0U2Y;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/03Il;

    iget-wide v4, v0, LX/03Il;->A00:J

    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_2
    check-cast v0, LX/02qg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x445e99b0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v4, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TCY;

    iget-boolean v2, v3, LX/0U2Y;->A01:Z

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iget-object v0, v4, LX/0TCY;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0TCY;->A00:Landroid/graphics/drawable/Drawable;

    :goto_2
    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0TCY;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCY;

    invoke-virtual {v0}, LX/0TCY;->A01()V

    goto :goto_1

    :pswitch_3
    check-cast v0, LX/0rat;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0l:LX/052p;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v1, v1, LX/06zI;->A00:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v12

    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    new-instance v7, LX/0BS5;

    invoke-direct {v7, v2, v0}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    :goto_3
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v14, LX/0SSs;

    invoke-direct {v14, v2, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v13, LX/0qbj;

    invoke-direct {v13, v2, v0}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/04GP;->A00:LX/04GP;

    const-string v11, "itas-android"

    const v0, -0x7a735778

    invoke-virtual {v12, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0VJ4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v4, LX/052p;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v10, v0}, LX/04GP;->A02(Lcom/instagram/common/session/UserSession;LX/0VJ4;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/052p;->A00:LX/0DPQ;

    iget-object v0, v0, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    :cond_3
    const/4 v2, 0x1

    :goto_4
    iget-object v1, v4, LX/052p;->A00:LX/0DPQ;

    iget-object v0, v1, LX/0DPQ;->A0G:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/06vl;->A0y(LX/06oj;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    const v0, 0x1458c49b

    invoke-virtual {v12, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    :goto_5
    iget-object v3, v4, LX/052p;->A03:LX/014h;

    invoke-static {v1}, LX/01s7;->A04(LX/0DPQ;)Z

    move-result v2

    invoke-static {v6}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    if-eqz v16, :cond_4

    invoke-static/range {v16 .. v16}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_4
    iput-object v14, v3, LX/014h;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/014h;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v3, LX/014h;->A02:Z

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v2, :cond_8

    invoke-static {v9}, LX/04GX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/059p;

    move-object v10, v6

    move-object/from16 v11, v16

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/059p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9, v5, v6}, LX/052p;->A00(LX/059p;Ljava/lang/Boolean;Ljava/lang/String;)LX/053u;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object v10, v4

    move-object/from16 v11, v17

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/052p;->A01(LX/059p;LX/052p;Ljava/lang/String;JZ)V

    goto/16 :goto_1

    :cond_5
    move-object/from16 v16, v5

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/16 v0, 0xa

    new-instance v7, LX/0SXI;

    invoke-direct {v7, v2, v0}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_8
    sget-object v1, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v1, v10}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v10}, LX/00X0;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x2081076c00152866L    # 4.064256718025427E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/04GK;->A00(LX/08lS;)LX/04GM;

    move-result-object v0

    invoke-static {v0}, LX/04GO;->A00(LX/04GM;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3269cef7

    invoke-virtual {v12, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6b151dee

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7374c6b2

    invoke-static {v11, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bve;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v6}, LX/059p;->A00(LX/0bve;Ljava/lang/String;)LX/059p;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/052p;->A00(LX/059p;Ljava/lang/Boolean;Ljava/lang/String;)LX/053u;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v3, v4

    move-object/from16 v4, v17

    move v7, v15

    invoke-static/range {v2 .. v7}, LX/052p;->A01(LX/059p;LX/052p;Ljava/lang/String;JZ)V

    goto/16 :goto_1

    :cond_a
    iget-object v9, v4, LX/052p;->A02:LX/014i;

    const v5, 0x570fc1ea

    invoke-virtual {v12, v5, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Q0u;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v18, 0x8

    new-instance v0, LX/0qpj;

    move-object v14, v4

    move-object v15, v6

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/0qpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v1, v2, v6, v0}, LX/014i;->A0P(LX/0Q0u;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v0, v1

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    goto :goto_6

    :pswitch_6
    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/06ua;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, LX/06ua;->A1N(I)V

    invoke-virtual {v0, v2}, LX/06ua;->A1J(I)V

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jyx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06ua;->A1D()V

    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GYl;

    const-string v1, "entry_point"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    new-instance v4, LX/0YXX;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xab6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ai_voice"

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/0U2Y;->A01:Z

    const/16 v1, 0x20

    invoke-static {v0}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v4

    shr-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    if-eqz v2, :cond_b

    neg-float v1, v1

    :cond_b
    invoke-virtual {v0}, LX/0JZr;->A00()V

    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v0, v5, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    iget-boolean v2, v3, LX/0U2Y;->A01:Z

    const/4 v1, 0x5

    new-instance v0, LX/0VSY;

    invoke-direct {v0, v5, v1, v6, v2}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v4, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A06(LX/02Qx;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/0USu;

    iget-object v0, v5, LX/0USu;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    iget-boolean v2, v3, LX/0U2Y;->A01:Z

    const/4 v1, 0x6

    new-instance v0, LX/0VSY;

    invoke-direct {v0, v5, v1, v6, v2}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v4, v0}, LX/0USu;->A00(LX/02Qx;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_c
    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :pswitch_d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SgR;

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    sget-object v0, LX/0SgR;->A0C:LX/0Lli;

    iget-object v7, v2, LX/0SgR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Co3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v2, LX/0SgR;->A03:LX/04Ic;

    iget-object v6, v2, LX/0SgR;->A06:LX/0Mar;

    sget-object v4, LX/0HmG;->A09:LX/0HmG;

    iget-object v0, v2, LX/0SgR;->A04:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v9

    const/16 v0, 0x1d

    new-instance v8, LX/0TS4;

    invoke-direct {v8, v1, v0}, LX/0TS4;-><init>(ZI)V

    sget-object v3, LX/0DBn;->A0v:LX/0DBn;

    invoke-static/range {v3 .. v9}, LX/0E9f;->A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_c
    iget-object v1, v2, LX/0SgR;->A01:LX/0cul;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0SgR;->A03:LX/04Ic;

    invoke-interface {v1, v0}, LX/0cul;->Eix(LX/04Ic;)V

    :cond_d
    invoke-static {v2}, LX/0SgR;->A02(LX/0SgR;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v0, LX/0i4n;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0i4n;->A01()LX/00Pv;

    move-result-object v4

    invoke-virtual {v0}, LX/0i4n;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-boolean v4, v3, LX/0U2Y;->A01:Z

    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0da7;

    const v1, 0x7f1315fe

    if-eqz v4, :cond_e

    const v1, 0x7f1315fd

    :cond_e
    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/00Xi;

    invoke-direct {v1, v2, v3}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_12
    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    if-nez v1, :cond_0

    :cond_f
    :goto_8
    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SD7;

    iget-object v0, v1, LX/0SD7;->A04:LX/0Bgi;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0SD7;->A00:LX/04Ic;

    iget-object v1, v1, LX/0SD7;->A01:LX/09QR;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bgi;->A00:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    check-cast v0, LX/0leO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    if-eqz v1, :cond_0

    iget-object v10, v0, LX/0leO;->A05:Ljava/lang/Integer;

    if-eqz v10, :cond_11

    sget-object v5, LX/07qT;->A0I:LX/07qT;

    :goto_9
    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBQ;

    iget-object v4, v1, LX/0EBQ;->A0Y:LX/07HW;

    iget-object v2, v0, LX/0leO;->A02:Landroid/view/View;

    iget v1, v0, LX/0leO;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v5, v1}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    :cond_10
    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBQ;

    iget-object v2, v1, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v15, v2, LX/0Ahz;->A00:LX/04Ic;

    iget-object v13, v1, LX/0EBQ;->A0f:LX/0BbF;

    iget-object v1, v1, LX/0EBQ;->A0J:LX/0Tml;

    invoke-interface {v1, v15}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v16

    iget-object v12, v0, LX/0leO;->A03:Ljava/lang/Float;

    iget-object v9, v0, LX/0leO;->A04:Ljava/lang/Float;

    iget-object v14, v0, LX/0leO;->A02:Landroid/view/View;

    iget-object v8, v2, LX/0Ahz;->A0B:Ljava/lang/String;

    iget v7, v0, LX/0leO;->A00:I

    iget v6, v0, LX/0leO;->A01:I

    iget-boolean v5, v0, LX/0leO;->A0A:Z

    iget-boolean v4, v0, LX/0leO;->A0B:Z

    iget-object v3, v0, LX/0leO;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0leO;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0leO;->A07:Ljava/lang/String;

    iget-boolean v11, v0, LX/0leO;->A0C:Z

    new-instance v0, LX/0FUk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0FUk;->A00:I

    iput v6, v0, LX/0FUk;->A01:I

    iput-boolean v5, v0, LX/0FUk;->A07:Z

    iput-boolean v4, v0, LX/0FUk;->A08:Z

    iput-object v10, v0, LX/0FUk;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0FUk;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0FUk;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0FUk;->A05:Ljava/lang/String;

    iput-boolean v11, v0, LX/0FUk;->A09:Z

    iput-object v8, v0, LX/0FUk;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v9

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, LX/0BbF;->A01(Landroid/view/View;LX/04Ic;LX/09QR;LX/0FUk;Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_1

    :cond_11
    iget-boolean v1, v0, LX/0leO;->A09:Z

    if-eqz v1, :cond_10

    sget-object v5, LX/07qT;->A1G:LX/07qT;

    goto :goto_9

    :pswitch_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5A;

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0K5A;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_12
    iget-object v0, v0, LX/0K5A;->A05:LX/0HYU;

    invoke-virtual {v0, v2}, LX/0HYU;->A0Y(Z)V

    goto/16 :goto_1

    :pswitch_16
    iget-boolean v2, v3, LX/0U2Y;->A01:Z

    iget-object v3, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH9;

    if-eqz v2, :cond_17

    iget-object v6, v3, LX/0YH9;->A0B:LX/0hga;

    if-eqz v6, :cond_13

    invoke-static {v3}, LX/0YH9;->A00(LX/0YH9;)LX/0fDM;

    move-result-object v7

    iget-object v0, v6, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v5

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v6, LX/0hga;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v4}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-virtual {v5, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x35a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x186

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-virtual {v5, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, v6, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {v7}, LX/0hga;->A04(LX/0fDM;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_13
    :goto_a
    const/4 v4, 0x1

    iget-object v1, v3, LX/0YH9;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/0YH9;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_14

    const v0, -0x345263b9    # -2.275547E7f

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/0YH9;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x33b66671

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_14
    const/4 v1, 0x0

    if-eqz v2, :cond_16

    iget-object v0, v3, LX/0YH9;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    :goto_b
    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_15
    const-string v1, "DirectRecipientPickerFragment"

    const-string v0, "Creation of social channel flow api has failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v3, LX/0YH9;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0YH9;->A0D(LX/0YH9;Ljava/lang/String;Z)V

    goto :goto_a

    :pswitch_17
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLx;

    iget-object v4, v0, LX/0SLx;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0ni7;

    invoke-direct {v0, v2, v1}, LX/0ni7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLx;

    iget-object v0, v0, LX/0SLx;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qw0;

    iget-object v0, v5, LX/0Qw0;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HRZ;

    invoke-virtual {v2, v1}, LX/0HRZ;->A1A(I)LX/0TtP;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0TtP;->A02:LX/0TfI;

    iget-object v0, v0, LX/0TfI;->A00:LX/037a;

    iget-object v1, v0, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HRZ;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v4, v3, LX/0U2Y;->A01:Z

    iget-object v0, v5, LX/0Qw0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VrN;

    iget-object v3, v6, LX/0TtP;->A02:LX/0TfI;

    iget-object v0, v3, LX/0TfI;->A00:LX/037a;

    invoke-static {v6}, LX/0VrN;->A00(LX/0TtP;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v0, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0VrN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0VrN;->A00:LX/0C6e;

    invoke-static {v5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x155f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x275

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0VrN;->A01(LX/0TtP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_autoplay"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0TfI;->A02:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v3, LX/0TfI;->A00:LX/037a;

    iget-object v0, v0, LX/037a;->A0b:Ljava/lang/String;

    :cond_19
    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :pswitch_19
    check-cast v0, LX/0lXv;

    iget-object v2, v0, LX/0lXv;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v2}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    check-cast v0, LX/01a0;

    new-instance v4, LX/0YYY;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-object v5, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebookpay/logging/LoggingContext;

    iget-wide v1, v5, Lcom/facebookpay/logging/LoggingContext;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "product_id"

    invoke-virtual {v4, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v2

    const-string v1, "logging_policy"

    invoke-virtual {v4, v2, v1}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    const-string v2, "checkbox"

    const-string/jumbo v1, "target_name"

    invoke-virtual {v4, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x1d8

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "event_payload"

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    const/16 v0, 0x5d

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-nez v0, :cond_1b

    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/4 v1, 0x7

    goto/16 :goto_e

    :pswitch_1d
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/16 v1, 0x8

    goto/16 :goto_e

    :pswitch_1e
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    const/16 v1, 0xe

    goto/16 :goto_e

    :pswitch_1f
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    const/16 v1, 0xf

    goto/16 :goto_e

    :pswitch_20
    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Y4v;

    invoke-direct {v5, v0}, LX/0Y4v;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    iput-boolean v0, v5, LX/0Y4v;->A0k:Z

    sget-object v0, LX/0mnX;->A00:LX/0mnX;

    invoke-static {v0, v1}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Y4v;->A0m:Z

    if-eqz v0, :cond_20

    invoke-virtual {v1}, LX/04vl;->close()V

    :cond_1f
    return-object v5

    :cond_20
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0Y4v;->A0m:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Y4v;->A0f:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Y4v;->A0Y:LX/04vl;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_21
    iput-object v1, v5, LX/0Y4v;->A0Y:LX/04vl;

    const/4 v0, 0x0

    iput v0, v5, LX/0Y4v;->A0H:F

    iput v0, v5, LX/0Y4v;->A0A:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0Y4v;->A0E:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v5, LX/0Y4v;->A04:F

    iget-boolean v0, v5, LX/0Y4v;->A0l:Z

    if-nez v0, :cond_1f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Y4v;->A0W:J

    iput-wide v0, v5, LX/0Y4v;->A0V:J

    iput-boolean v4, v5, LX/0Y4v;->A0l:Z

    return-object v5

    :pswitch_22
    check-cast v0, LX/0vfn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    if-eqz v1, :cond_29

    iget-object v3, v0, LX/0vfn;->A01:LX/1Pmc;

    instance-of v2, v3, LX/17vz;

    const/4 v1, 0x0

    if-eqz v2, :cond_22

    check-cast v3, LX/17vz;

    :goto_c
    const/4 v2, 0x1

    if-eqz v3, :cond_23

    iget-object v1, v3, LX/17vz;->A00:LX/02bQ;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_23

    goto/16 :goto_f

    :cond_22
    move-object v3, v1

    goto :goto_c

    :cond_23
    iget-object v1, v0, LX/0vfn;->A00:LX/1Plw;

    instance-of v0, v1, LX/16za;

    if-eqz v0, :cond_29

    check-cast v1, LX/16za;

    if-eqz v1, :cond_29

    iget-object v0, v1, LX/16za;->A00:LX/02bQ;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_29

    goto :goto_f

    :pswitch_23
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_24

    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0h4N;

    iget-object v1, v2, LX/0h4N;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    iput-object v0, v2, LX/0h4N;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    const/16 v1, 0x22

    goto :goto_e

    :pswitch_24
    check-cast v0, LX/0Jv4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    if-eqz v1, :cond_25

    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pm8;

    :goto_d
    const v1, 0xfffffe

    invoke-static {v2, v0, v1}, LX/0Jv4;->A01(LX/0pm8;LX/0Jv4;I)LX/0Jv4;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v2, v0, LX/0Jv4;->A02:LX/0pm8;

    goto :goto_d

    :pswitch_25
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    const/16 v1, 0x29

    :goto_e
    new-instance v0, LX/0VRh;

    invoke-direct {v0, v1}, LX/0VRh;-><init>(I)V

    return-object v0

    :pswitch_26
    check-cast v0, LX/00oV;

    iget-object v1, v0, LX/00oV;->A00:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_28

    instance-of v0, v2, LX/0m8K;

    if-eqz v0, :cond_28

    check-cast v2, LX/0m8K;

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/0m8K;->A02:Ljava/lang/String;

    const/16 v0, 0x1507

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v0, 0x1509

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    iget-object v0, v2, LX/0m8K;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_29

    :cond_28
    :goto_f
    const/4 v7, 0x1

    goto/16 :goto_12

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_12

    :pswitch_27
    move-object v6, v0

    check-cast v6, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A04:LX/0mIa;

    if-eq v1, v0, :cond_39

    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_2c

    sget-object v2, LX/0mIa;->A03:LX/0mIa;

    :goto_10
    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    instance-of v0, v1, LX/0m8K;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0m8K;

    if-eqz v1, :cond_2a

    iget-object v0, v1, LX/0m8K;->A02:Ljava/lang/String;

    if-nez v0, :cond_2b

    :cond_2a
    const-string v0, "hatch.send_failed"

    :cond_2b
    invoke-static {v6, v2, v0}, LX/0d6F;->A09(LX/0d6F;LX/0mIa;Ljava/lang/String;)LX/0d6F;

    move-result-object v0

    return-object v0

    :cond_2c
    sget-object v2, LX/0mIa;->A02:LX/0mIa;

    goto :goto_10

    :pswitch_28
    check-cast v0, LX/0E8D;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jJk;

    iget-boolean v5, v3, LX/0U2Y;->A01:Z

    iget-object v4, v1, LX/0jJk;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0jJk;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/0jJk;->A02:Z

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0jJk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0jJk;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0jJk;->A01:Ljava/lang/String;

    iput-boolean v5, v2, LX/0jJk;->A03:Z

    iput-boolean v1, v2, LX/0jJk;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0xfeff

    invoke-static {v2, v0, v1, v6}, LX/0E8D;->A00(LX/0jJk;LX/0E8D;IZ)LX/0E8D;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v6, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gYe;

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    iget-boolean v0, v6, LX/0gYe;->A03:Z

    if-eq v0, v1, :cond_2f

    iput-boolean v1, v6, LX/0gYe;->A03:Z

    iget-boolean v0, v6, LX/0gYe;->A05:Z

    if-nez v0, :cond_2f

    iget-object v5, v6, LX/0gYe;->A01:LX/021X;

    :cond_2d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xyn;

    iget-object v1, v0, LX/0xyn;->A00:LX/0ybg;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0ybg;->A0E:LX/02bQ;

    invoke-static {v6, v1}, LX/0gYe;->A00(LX/0gYe;Ljava/util/List;)LX/0EDZ;

    move-result-object v3

    iget-object v2, v0, LX/0xyn;->A00:LX/0ybg;

    iget-boolean v1, v0, LX/0xyn;->A02:Z

    new-instance v0, LX/0xyn;

    invoke-direct {v0, v2, v3, v1}, LX/0xyn;-><init>(LX/0ybg;LX/0EDZ;Z)V

    :cond_2e
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2f
    const/4 v1, 0x5

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_2a
    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_30

    float-to-int v1, v2

    :cond_30
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_31

    neg-int v1, v1

    :cond_31
    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_2b
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-nez v0, :cond_32

    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TG1;

    iget-object v0, v1, LX/0TG1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v1, LX/0TG1;->A02:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_32
    const/16 v1, 0x12

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_2c
    check-cast v0, LX/0Uir;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XrP;

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    iget-object v0, v0, LX/0Uir;->A00:LX/0XfE;

    invoke-static {v0, v2, v1}, LX/0XKz;->A00(LX/0XfE;LX/0XrP;Z)LX/0XfE;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Uir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uir;->A01:LX/0XrP;

    iput-object v0, v1, LX/0Uir;->A00:LX/0XfE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-eqz v0, :cond_33

    if-nez v1, :cond_33

    iget-object v0, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUk;

    iget v0, v0, LX/0VUk;->A00:F

    :goto_11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_33
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_11

    :pswitch_2e
    check-cast v0, LX/00YV;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CsF;

    iget-object v5, v2, LX/0CsF;->A06:LX/0C1q;

    iget-object v1, v5, LX/0C1q;->A0Z:LX/00I0;

    iget-boolean v1, v1, LX/00I0;->A3B:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_34

    iget-object v2, v5, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    invoke-static {v1, v2, v0}, LX/0CBL;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lZ;)V

    :goto_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-virtual {v0}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_35

    iget-object v1, v5, LX/0C1q;->A0N:LX/00aK;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v5, LX/0C1q;->A09:Z

    :cond_35
    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    if-nez v1, :cond_37

    iget-boolean v1, v5, LX/0C1q;->A09:Z

    if-nez v1, :cond_37

    const/4 v1, 0x0

    :goto_13
    if-eq v4, v7, :cond_36

    const/4 v0, 0x3

    if-eq v4, v0, :cond_36

    :goto_14
    move v7, v1

    goto :goto_12

    :cond_36
    iput-boolean v6, v5, LX/0C1q;->A09:Z

    goto :goto_14

    :cond_37
    iget-object v2, v2, LX/0CsF;->A05:LX/0Emj;

    invoke-virtual {v0}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_13

    :pswitch_2f
    iget-boolean v0, v3, LX/0U2Y;->A01:Z

    if-nez v0, :cond_38

    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v0, LX/00fU;

    iget-boolean v1, v3, LX/0U2Y;->A01:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_39

    if-eqz v0, :cond_39

    iget-object v4, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SgY;

    iget-object v3, v4, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0SgY;->A02:LX/0Mar;

    new-instance v2, LX/07HW;

    invoke-direct {v2, v3, v1}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/07qT;->A0I:LX/07qT;

    invoke-virtual {v2, v1, v0, v6}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    iget-object v5, v4, LX/0SgY;->A06:LX/1ALk;

    iget-object v0, v4, LX/0SgY;->A08:LX/0AVi;

    iget-object v7, v0, LX/0AVi;->A05:LX/04Ic;

    iget-object v8, v4, LX/0SgY;->A00:LX/09QR;

    sget-object v10, LX/03pj;->A1v:LX/03pj;

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v23, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v24, v23

    invoke-interface/range {v5 .. v24}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    return-object v6

    :pswitch_31
    iget-boolean v5, v3, LX/0U2Y;->A01:Z

    if-eqz v5, :cond_3a

    iget-object v4, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eIm;

    iget-object v2, v4, LX/0eIm;->A0E:LX/1aXn;

    if-eqz v2, :cond_3a

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0eIm;->A00:LX/0mHA;

    iget-object v0, v0, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    iget-object v2, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0mhj;

    invoke-direct {v0, v1, v2, v5}, LX/0mhj;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_32
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qw0;

    iget-boolean v13, v3, LX/0U2Y;->A01:Z

    iget-object v0, v1, LX/0Qw0;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRZ;

    invoke-virtual {v0, v2}, LX/0HRZ;->A1A(I)LX/0TtP;

    move-result-object v4

    if-nez v4, :cond_3b

    const/4 v0, 0x0

    return-object v0

    :cond_3b
    iget-object v0, v1, LX/0Qw0;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07jS;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0TtP;->A02:LX/0TfI;

    iget-object v3, v5, LX/0TfI;->A00:LX/037a;

    invoke-static {v3}, LX/0Vgs;->A00(LX/037a;)Ljava/lang/String;

    move-result-object v12

    const/16 v31, 0x0

    if-nez v12, :cond_3c

    return-object v31

    :cond_3c
    iget-object v1, v4, LX/0TtP;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v2, 0x5f

    const-string v0, ""

    invoke-static {v12, v0, v2}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    move-object/from16 v31, v2

    :cond_3d
    iget-object v14, v3, LX/037a;->A0i:Ljava/lang/String;

    iget-object v11, v5, LX/0TfI;->A02:Ljava/lang/String;

    if-nez v11, :cond_3e

    iget-object v0, v5, LX/0TfI;->A00:LX/037a;

    iget-object v11, v0, LX/037a;->A0b:Ljava/lang/String;

    :cond_3e
    sget-object v30, LX/0008;->A0E:Ljava/lang/Integer;

    iget v0, v4, LX/0TtP;->A00:I

    rem-int/lit8 v10, v0, 0x2

    div-int/lit8 v7, v0, 0x2

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v2, v9, LX/07jS;->A01:LX/07jY;

    iget-boolean v1, v9, LX/07jS;->A0E:Z

    const/4 v0, 0x1

    invoke-static {v0, v8, v1}, LX/07jS;->A06(ZZZ)LX/07jX;

    move-result-object v1

    iget-object v0, v9, LX/07jS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_3f
    const/16 v0, 0x3cf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_40
    new-instance v28, LX/0Lgc;

    move-object/from16 v29, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v11

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move/from16 v39, v10

    move/from16 v40, v7

    move/from16 v41, v13

    invoke-direct/range {v28 .. v41}, LX/0Lgc;-><init>(LX/07jS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static/range {v30 .. v30}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    new-instance v11, LX/02Uj;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v29, v8

    move-object/from16 v20, v14

    move-object v14, v9

    invoke-direct/range {v11 .. v29}, LX/02Uj;-><init>(LX/06oj;LX/0a3r;LX/07jS;LX/0IpH;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v3, LX/0Ona;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ona;->A02:LX/0aCt;

    iput-object v1, v3, LX/0Ona;->A01:LX/07jX;

    iput-object v0, v3, LX/0Ona;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/0Ona;->A00:LX/0Lxh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_33
    iget-object v1, v3, LX/0U2Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6s;

    iget-object v0, v1, LX/0E6s;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JOO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v0, 0x25

    new-instance v4, LX/0E3v;

    invoke-direct {v4, v1, v0}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v3, LX/0U2Y;->A01:Z

    const/16 v1, 0x19

    new-instance v0, LX/0D6h;

    invoke-direct {v0, v2, v1}, LX/0D6h;-><init>(ZI)V

    invoke-static {v4, v0, v5}, LX/0EX8;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0EX8;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_12
        :pswitch_1
        :pswitch_1
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_20
        :pswitch_5
        :pswitch_21
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_22
        :pswitch_b
        :pswitch_0
        :pswitch_12
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_d
        :pswitch_e
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_6
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2f
        :pswitch_5
        :pswitch_30
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_31
        :pswitch_c
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_32
        :pswitch_18
        :pswitch_33
        :pswitch_19
    .end packed-switch
.end method
