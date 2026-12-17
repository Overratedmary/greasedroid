.class public final LX/0dfE;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dfE;->$t:I

    iput-object p1, p0, LX/0dfE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dfE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dfE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0dfE;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0dfE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0dfE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dfE;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/0dfE;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0dfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0dfE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dfE;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0dfE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dfE;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0dfE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dfE;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0dfE;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0dfE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0dfE;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0dfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/0dfE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0dfE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0dfE;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0dfE;

    invoke-direct {v3, v1, p2, v0}, LX/0dfE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0dfE;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dfE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0dfE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gkY;

    instance-of v0, v1, LX/0dCX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dfE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    iget-object v3, v0, LX/0VAB;->A07:LX/0b2p;

    check-cast v1, LX/0dCX;

    iget-object v2, v1, LX/0dCX;->A01:Ljava/util/List;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0b2p;->A02(Ljava/util/List;J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0dCa;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dfE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    iget-object v3, v0, LX/0VAB;->A07:LX/0b2p;

    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dfE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bPO;->A02:F

    invoke-static {v1}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dfE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxY;

    iget-boolean v0, v0, LX/0WxY;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    iget-object v5, p0, LX/0dfE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XE9;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V0T;

    iget-object v4, v0, LX/0V0T;->A0H:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Set;

    iget-boolean v1, v5, LX/0XE9;->A01:Z

    iget-object v0, v5, LX/0XE9;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v0, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v6, p0, LX/0dfE;->A00:Ljava/lang/Object;

    check-cast v6, LX/02Iw;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dfE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0V0T;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0V0T;->A0D:Ljava/util/List;

    iget-object v0, v5, LX/0V0T;->A0J:LX/021X;

    iget-object v4, v6, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0V0T;->A0I:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0b1Q;

    const/4 v2, 0x0

    iget-object v9, v5, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0V0T;->A0A:LX/0SXe;

    iget-boolean v0, v5, LX/0V0T;->A0Q:Z

    invoke-static {v9, v6, v1, v0}, LX/0YWQ;->A00(Lcom/instagram/common/session/UserSession;LX/02Iw;LX/0SXe;Z)LX/0Xw4;

    move-result-object v0

    filled-new-array {v0}, [LX/0Xw4;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v10

    const/4 v1, 0x0

    iget v11, v8, LX/0b1Q;->A00:I

    iget-object v9, v8, LX/0b1Q;->A01:LX/0gkA;

    iget-boolean v12, v8, LX/0b1Q;->A04:Z

    iget-boolean v13, v8, LX/0b1Q;->A03:Z

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0b1Q;

    invoke-direct/range {v8 .. v13}, LX/0b1Q;-><init>(LX/0gkA;LX/02bQ;IZZ)V

    invoke-interface {v3, v7, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0V0T;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v4, v1, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0g(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0dfE;->A01:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, p0, LX/0dfE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0dfE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XN9;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cL5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cL5;

    if-eqz v1, :cond_0

    iget-object v4, v2, LX/0XN9;->A00:LX/1VAB;

    iget-object v3, v2, LX/0XN9;->A01:LX/1VAE;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cL5;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH9;

    iget-object v2, v0, LX/0TH9;->A00:LX/021X;

    new-instance v1, LX/0pS2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pS2;->A00:LX/1VAB;

    iput-object v3, v1, LX/0pS2;->A01:LX/1VAE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
