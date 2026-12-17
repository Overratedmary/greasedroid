.class public final Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/07Bc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0BXN;

.field public A04:LX/0ULz;

.field public A05:Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

.field public A06:LX/0WnF;

.field public A07:LX/014x;

.field public A08:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:Z


# direct methods
.method public static final A00(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0BQU;
    .locals 5

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, ""

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_6

    if-eqz p1, :cond_6

    filled-new-array {v4, v3, p1}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f13576c

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v3, :cond_4

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f133dc2

    :goto_0
    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    filled-new-array {v0}, [LX/0BQU;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v0, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067f0000206fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f110106

    invoke-static {v3}, LX/01v5;->A02(I)LX/0BQU;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v0, " \u00b7 "

    invoke-static {v0, v4}, LX/0BQU;->A00(Ljava/lang/String;Ljava/util/List;)LX/0BYR;

    move-result-object v0

    return-object v0

    :cond_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f133dc1    # 1.9571716E38f

    goto :goto_0

    :cond_5
    const v1, 0x7f133dc1    # 1.9571716E38f

    goto :goto_1

    :cond_6
    const v1, 0x7f13576b

    :goto_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0SmX;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VdO;
    .locals 4

    iget-object v0, p1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p4, :cond_1

    const v2, 0x7f1100fe

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f133db9

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SmX;->A04:LX/0SmX;

    invoke-static {p0, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0VdO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VdO;->A00:LX/0BQU;

    iput-boolean v0, v2, LX/0VdO;->A01:Z

    iput-boolean v3, v2, LX/0VdO;->A02:Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/0SmX;->A03:LX/0SmX;

    if-ne p0, v0, :cond_6

    const v1, 0x7f133d98

    :cond_4
    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v1

    sget-object v0, LX/0SmX;->A04:LX/0SmX;

    if-ne p0, v0, :cond_5

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0VdO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VdO;->A00:LX/0BQU;

    iput-boolean v3, v2, LX/0VdO;->A01:Z

    iput-boolean v0, v2, LX/0VdO;->A02:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f133da8

    if-eqz v0, :cond_4

    const v1, 0x7f133d7c

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;I)LX/0Rci;
    .locals 8

    packed-switch p1, :pswitch_data_0

    :goto_0
    :pswitch_0
    new-instance v1, LX/0Rci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Rci;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    invoke-virtual {v0, v1}, LX/0ULz;->A00(Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    iget-object v4, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0UcD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0H:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TJy;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0TJy;->A01:Ljava/util/Set;

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TJy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TJy;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0BXN;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A03(Ljava/util/List;Z)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tme;

    iget-object v0, v0, LX/0Tme;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v3, p0

    move-object/from16 v10, p2

    const/4 v4, 0x5

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0riV;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0riV;

    iget v0, v7, LX/0riV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v7, LX/0riV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0riV;->A00:I

    :goto_0
    iget-object v11, v7, LX/0riV;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0riV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0riV;

    invoke-direct {v7, p1, v5, v4, v0}, LX/0riV;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ULz;->A02(Ljava/lang/Integer;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz p3, :cond_5

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v4, v2

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A06:LX/0WnF;

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v7, LX/0riV;->A01:Ljava/lang/Object;

    const/16 p2, 0x0

    iput-object v10, v7, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0riV;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0riV;->A07:Ljava/lang/Object;

    iput-object v1, v7, LX/0riV;->A08:Ljava/lang/Object;

    iput v5, v7, LX/0riV;->A00:I

    iget-object v11, v0, LX/0WnF;->A01:LX/0Td2;

    invoke-static {v7, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v0

    iget-object v11, v11, LX/0Td2;->A02:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hd6;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v13, LX/0WeE;

    invoke-direct {v13, v1, v0}, LX/0WeE;-><init>(Ljava/lang/String;LX/0Ngu;)V

    const/16 v11, 0x7fb

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p1

    move-object/from16 p4, p2

    invoke-virtual/range {v12 .. v18}, LX/0Hd6;->AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v1, v7, LX/0riV;->A08:Ljava/lang/Object;

    iget-object v9, v7, LX/0riV;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v7, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v7, LX/0riV;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v10, v7, LX/0riV;->A03:Ljava/lang/Object;

    iget-object v3, v7, LX/0riV;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0SyP;

    instance-of v0, v11, LX/0Rcv;

    if-eqz v0, :cond_2

    check-cast v11, LX/0Rcv;

    iget-object v0, v11, LX/0Rcv;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    invoke-virtual {v2}, LX/02ke;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0G:LX/021X;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0AqB;->A1X(LX/021X;I)V

    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    iget-object v1, v8, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ULz;->A02(Ljava/lang/Integer;)V

    iget-object v0, v8, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0J:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p2

    move-object/from16 v7, p0

    const/4 v8, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0CV7;

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0CV7;

    iget v3, v0, LX/0CV7;->$t:I

    if-ne v3, v8, :cond_0

    iget v5, v0, LX/0CV7;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/0CV7;->A00:I

    :goto_0
    iget-object v10, v0, LX/0CV7;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CV7;->A00:I

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_a

    if-eq v3, v11, :cond_3

    if-eq v3, v8, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v0, LX/0CV7;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v6

    move v12, v8

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0ULz;->A02(Ljava/lang/Integer;)V

    iget-object v3, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_9

    if-eq v4, v9, :cond_9

    if-eq v4, v11, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05:Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    iput-object v7, v0, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0CV7;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0CV7;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v2, v0, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0DFG;

    if-eqz v10, :cond_8

    iget-object v11, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0DFV;->A02()LX/0CkD;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5a7510f

    invoke-interface {v4, v3}, LX/08lS;->BPO(I)I

    move-result v3

    int-to-long v3, v3

    :goto_1
    invoke-virtual {v11, v9, v2, v3, v4}, LX/0BXN;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-virtual {v10}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1bd1d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v10}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0DFV;->A01()LX/0CZg;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7f7425af

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, LX/0Rcp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0TJy;->A01:Ljava/util/Set;

    iput-object v15, v4, LX/0TJy;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0Rcp;->A00:LX/0DFG;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0H:LX/021X;

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0ULz;->A02(Ljava/lang/Integer;)V

    iget-object v2, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0I:LX/021X;

    invoke-static {v2, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v4, LX/0TJy;->A01:Ljava/util/Set;

    iget-object v2, v4, LX/0TJy;->A00:Ljava/lang/String;

    iput-object v15, v0, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/0CV7;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0CV7;->A00:I

    invoke-static {v7, v1, v2, v3, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04(Landroid/content/Context;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    move-object v2, v15

    goto :goto_3

    :cond_6
    move-object v4, v15

    goto :goto_2

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0G:LX/021X;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0AqB;->A1X(LX/021X;I)V

    goto/16 :goto_5

    :cond_9
    iget-object v11, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05:Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    iget-object v3, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81067f0000206fL

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const-string v11, "fetch_exclusive_metrics"

    invoke-virtual {v13, v11}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v10, "fetch_exclusive_media"

    invoke-virtual {v13, v10}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v4, "user_id"

    invoke-virtual {v13, v4, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v11, v14}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-virtual {v13, v10}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v23

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    sget-object p3, LX/0Zlx;->A00:LX/0Zlx;

    const/16 v4, 0x1237

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "edges"

    const-string v13, "exclusive_media_content"

    const-string v14, "FanClubInfo_At_Pando_Connection_Pagination_XIGFanClub_exclusive_media_content"

    const-string v16, "exclusive_media_content_after_cursor"

    const-string v17, "exclusive_media_content_first"

    const-string v19, "exclusive_media_content_stream_enabled"

    const-string v20, "exclusive_media_content_stream_initial_count"

    new-instance v10, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object/from16 v18, v15

    move/from16 v21, v9

    move/from16 v22, v5

    invoke-direct/range {v10 .. v22}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v10}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v24, "FanClubInfo"

    const/16 v4, 0x61

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v23 .. v29}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v4, 0x58019

    iget-object v3, v3, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {v3, v5}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    new-instance v4, LX/0E4v;

    invoke-direct {v4, v3, v8}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Zgw;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v1

    move-object v14, v2

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0Zgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v15, v0, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/0CV7;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0CV7;->A00:I

    invoke-static {v0, v3, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A06(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x16

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0BY6;

    move-object v2, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0BY6;

    iget v0, v5, LX/0BY6;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0BY6;->A00:I

    :goto_0
    iget-object v10, v5, LX/0BY6;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BY6;->A00:I

    const/4 v7, 0x1

    const/16 p1, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0BY6;

    invoke-direct {v5, p0, v6, v4, v0}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0C:LX/0q8D;

    const/16 v1, 0x1e

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v3, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput v7, v5, LX/0BY6;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0Rcj;

    if-eqz v10, :cond_b

    iget-object v1, v10, LX/0Rcj;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0Rcj;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 p0, 0x1

    :cond_5
    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v14

    iget-object v0, v10, LX/0Rcj;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v13

    iget-object v0, v10, LX/0Rcj;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    iget-object v0, v10, LX/0Rcj;->A02:LX/0VdO;

    iget-boolean v9, v0, LX/0VdO;->A02:Z

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    iget-object v3, v0, LX/0ULz;->A00:LX/01zy;

    iget-object v0, v0, LX/0ULz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v8, 0x2

    const v0, 0x3f5a06b4

    invoke-virtual {v3, v0, v1, v8}, LX/06e3;->markerEnd(IIS)V

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_8

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v12, :cond_b

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0B:Ljava/lang/String;

    const-string v2, "subscription_management"

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_creator_side_customized_benefits_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v5}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    goto/16 :goto_2

    :cond_7
    iget-object v6, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v3, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0B:Ljava/lang/String;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0BXN;->A00:LX/02kA;

    const-string v2, "fan_management_consideration_screen_seen"

    invoke-static {v7, v5, v2, v0, v1}, LX/0ArC;->A0B(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;J)LX/01AY;

    move-result-object v2

    const-string v0, "origin"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "social_context_shown"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "content_preview_shown"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "version_seen"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "subscriber_social_channel_seen"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "subscriber_broadcast_channel_seen"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    if-nez v12, :cond_b

    const-string v0, "fan_management"

    goto/16 :goto_1

    :cond_8
    iget-object v6, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v3, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0B:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0H:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TJy;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0TJy;->A01:Ljava/util/Set;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v11, 0x1

    if-gt v2, v7, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    iget-object v2, v10, LX/0Rcj;->A0I:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v10

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v8

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0BXN;->A00:LX/02kA;

    const-string v2, "fan_onboarding_consideration_screen_seen"

    invoke-static {v7, v5, v2, v0, v1}, LX/0ArC;->A0B(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;J)LX/01AY;

    move-result-object v2

    const-string v0, "origin"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "social_context_shown"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "content_preview_shown"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "version_seen"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "early_pricing_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "free_trial_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "exclusive_permanent_content_teaser_shown"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "exclusive_story_teaser_shown"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "subscriber_social_channel_seen"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "subscriber_broadcast_channel_seen"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    if-nez v12, :cond_b

    const-string v0, "fan_onboarding"

    :goto_1
    invoke-virtual {v6, v4, v3, v0, v5}, LX/0BXN;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_b
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A07(LX/0PGR;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/util/List;Z)Ljava/util/List;
    .locals 8

    if-eqz p3, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SpP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, ""

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f1310f7

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    if-eqz v7, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f1310f2

    :goto_1
    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    const v0, 0x7f080f0f

    :goto_2
    new-instance v1, LX/0Tpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Tpz;->A02:LX/0BQU;

    iput-object v2, v1, LX/0Tpz;->A01:LX/0BQU;

    iput v0, v1, LX/0Tpz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1310f3

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f1310f6

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1310f1

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    const v0, 0x7f081158

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f1310f5

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    if-eqz v7, :cond_8

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f1310ef

    :goto_3
    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    const v0, 0x7f081104

    goto :goto_2

    :cond_8
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1310f0

    goto :goto_3

    :cond_9
    invoke-static {p0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f1310f4

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    if-eqz v7, :cond_b

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f1310ed

    :goto_4
    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    const v0, 0x7f080ee1

    goto/16 :goto_2

    :cond_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1310ee

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tme;

    iget-object v1, v0, LX/0Tme;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Tme;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Ljava/util/List;Z)Ljava/util/List;
    .locals 3

    if-eqz p1, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JI9;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JGZ;

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/06Sg;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Tme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tme;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Tme;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final varargs A0A([Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A1B(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0qNR;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_digital_fan_club_share_as_story_sticker_click"

    invoke-static {v1, v4, v0, v2, v3}, LX/0ArC;->A0B(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;J)LX/01AY;

    move-result-object v0

    invoke-static {v0}, LX/0055;->A0d(LX/01AY;)V

    return-void
.end method

.method public final A1C(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    const/4 v15, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v9, p1

    move-object/from16 v13, p4

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p4, :cond_9

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104940000140aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v2, v4, v14, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz p6, :cond_6

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810406000010e3L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0F:LX/021X;

    sget-object v0, LX/0Sms;->A02:LX/0Sms;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A01:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v5, LX/0Zgb;

    move-object v6, v9

    move-object v7, v2

    move-object v8, v4

    move-object v9, v14

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_0
    iget-object v1, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0B:Ljava/lang/String;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Scu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;

    move-result-object v11

    sget-object v10, LX/0L8B;->A0I:LX/0L8B;

    sget-object v9, LX/0L8E;->A0S:LX/0L8E;

    const-string v12, "subscribe_to_creator"

    const-string v13, "tap"

    invoke-static/range {v9 .. v14}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v4, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402e

    invoke-static {v4, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget-object v5, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "creator_igid"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "reels"

    :goto_1
    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "subscribe_to_creator"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x48e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "subscribe_to_open_chat"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void

    :cond_4
    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/16 v0, 0xb62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    iget-object v6, v0, LX/0ULz;->A00:LX/01zy;

    iget-object v0, v0, LX/0ULz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3f5a0f70

    invoke-virtual {v6, v0, v1, v15}, LX/06e3;->markerStart(IIZ)V

    iget-object v6, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A06:LX/0WnF;

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_8

    move-object/from16 v12, p5

    if-eqz p5, :cond_7

    iget-object v10, v6, LX/0WnF;->A01:LX/0Td2;

    const-string v8, "ig4a-instagram-schema"

    const v0, -0x7207a1c2

    invoke-virtual {v1, v0, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v8, v15, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0PGo;

    invoke-direct {v11, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v8, LX/0Zgh;

    invoke-direct/range {v8 .. v15}, LX/0Zgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v8

    iget-object v9, v6, LX/0WnF;->A03:LX/1aA8;

    sget-object v7, LX/04cy;->A00:LX/0Ncv;

    const v0, 0x7fffffff

    invoke-static {v9, v8, v7, v0}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v8

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    iget-object v0, v6, LX/0WnF;->A02:Ljava/util/Map;

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0FVb;

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move/from16 v22, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A01:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v5, LX/0puv;

    move-object v6, v2

    move-object v7, v12

    move-object v8, v4

    move-object v9, v13

    move-object v10, v14

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/0puv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "creator_user_id"

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x147d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sku"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    iget-object v1, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_view_member_list_button_tapped"

    invoke-static {v1, v5, v0, v3, v4}, LX/0ArC;->A0B(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;J)LX/01AY;

    move-result-object v0

    invoke-static {v0}, LX/0055;->A0d(LX/01AY;)V

    iget-object v5, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x84

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PROFILE"

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x43

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v9, v3, v5, v4, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v9}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
