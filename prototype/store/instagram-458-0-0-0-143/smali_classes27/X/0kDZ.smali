.class public final LX/0kDZ;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0kDZ;->$t:I

    iput-object p2, p0, LX/0kDZ;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0kDZ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 8

    iget v1, p0, LX/0kDZ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, -0x449d846f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iyY;

    iget-object v0, v3, LX/0iyY;->A04:LX/0aJi;

    const-string v1, "recyclerViewProxy"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aJi;->AmK()V

    iget-object v0, v3, LX/0iyY;->A04:LX/0aJi;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, v3, LX/0iyY;->A05:LX/0Nav;

    if-nez v0, :cond_2

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v1, v3, LX/0iyY;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_3

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iput-boolean v2, v3, LX/0iyY;->A0E:Z

    const v0, 0x36c1cd77

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const v0, 0x5eb3a0e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x2323f0df

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const v0, 0x2bda637a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v6, p0, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iyh;

    iget-boolean v0, v6, LX/0iyh;->A0V:Z

    if-nez v0, :cond_7

    iget-object v1, v6, LX/0iyh;->A07:LX/0rRI;

    if-nez v1, :cond_6

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-wide v2, v1, LX/0rRI;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0rRI;->A01:LX/04os;

    const-string v0, "ads_manager_active_boosts_loaded"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_7
    invoke-static {v6}, LX/0iyh;->A03(LX/0iyh;)V

    const v0, -0x365df10f

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/0kDZ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x3dcd29c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iyY;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0iyY;->A0D:Z

    iget-object v0, v4, LX/0iyY;->A04:LX/0aJi;

    const-string v1, "recyclerViewProxy"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0aJi;->AiM()V

    iget-object v0, v4, LX/0iyY;->A04:LX/0aJi;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, v4, LX/0iyY;->A05:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v4, LX/0iyY;->A0H:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, v4, LX/0iyY;->A05:LX/0Nav;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0iyY;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_6

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_7
    const v0, -0x353d460e    # -6380793.0f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 10

    iget v1, p0, LX/0kDZ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0x148ac9ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iyY;

    iget-boolean v0, p0, LX/0kDZ;->A01:Z

    invoke-static {v6, v0}, LX/0iyY;->A04(LX/0iyY;Z)V

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v7, v6, LX/0iyY;->A0J:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v0, "error_message"

    const v1, 0x1bea3dca

    invoke-virtual {v2, v1, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    iget-object v0, v6, LX/0iyY;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEE;

    iget-object v0, v0, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0iyY;->A01:LX/0q0T;

    if-nez v1, :cond_d

    invoke-static {}, LX/0222;->A18()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x1dbf89d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iyh;->A0Z:Z

    iget-object v4, v1, LX/0iyh;->A06:LX/0q0T;

    if-nez v4, :cond_3

    invoke-static {}, LX/0222;->A18()V

    goto :goto_0

    :cond_3
    iget-object v6, v1, LX/0iyh;->A0N:Ljava/lang/String;

    if-nez v6, :cond_a

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_4
    const v0, -0x71ab384b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v6, p0, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iyh;

    iget-boolean v0, p0, LX/0kDZ;->A01:Z

    invoke-static {v6, v0}, LX/0iyh;->A0C(LX/0iyh;Z)V

    iget-boolean v0, v6, LX/0iyh;->A0V:Z

    const/4 v9, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const v1, 0x1bea3871

    const-string v0, "error_message"

    invoke-virtual {v4, v1, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    iget-object v8, v6, LX/0iyh;->A07:LX/0rRI;

    if-nez v8, :cond_6

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v9

    goto :goto_1

    :cond_6
    iget-wide v4, v8, LX/0rRI;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-eqz v2, :cond_7

    iget-object v7, v8, LX/0rRI;->A01:LX/04os;

    const-string v2, ""

    invoke-virtual {v7, v4, v5, v2, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v0, v8, LX/0rRI;->A00:J

    :cond_7
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget-object v0, v6, LX/0iyh;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEE;

    iget-object v0, v0, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0iyh;->A06:LX/0q0T;

    if-nez v1, :cond_c

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, LX/0kDZ;->A01:Z

    if-eqz v0, :cond_b

    const-string v9, "initial_fetch"

    :goto_2
    const/4 v8, 0x0

    const-string v5, "past_promotion_list"

    const-string v7, "ads_manager_promotion_list"

    invoke-virtual/range {v4 .. v9}, LX/0q0T;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0iyh;->A06(LX/0iyh;)V

    const v0, -0x70cdb20c

    goto :goto_3

    :cond_b
    const-string v9, "paginated_fetch"

    goto :goto_2

    :cond_c
    const-string v0, "promotion_list"

    invoke-virtual {v1, v0, v2}, LX/0q0T;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0iyh;->A02(LX/0iyh;)V

    const v0, 0x70dfa84a

    goto :goto_3

    :cond_d
    const-string v0, "past_promotion_list"

    invoke-virtual {v1, v0, v8}, LX/0q0T;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0BTa;->A0g()V

    invoke-static {v6}, LX/0T64;->A01(Landroidx/fragment/app/Fragment;)LX/0Uo8;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/09Br;->A0K(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_f
    const v0, -0x76430a42

    :goto_3
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v2, v1, LX/0kDZ;->$t:I

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const v0, -0x5ec332a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v8, LX/0p3X;

    const v0, -0x745cb556

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0p3X;->A02:LX/0o8j;

    const v11, 0x1bea3dca

    const-string v16, "adsManagerLogger"

    const-string v10, "past_promotion_list"

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v1, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iyY;

    iget-boolean v6, v1, LX/0kDZ;->A01:Z

    const v4, 0x2820dd33

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v4, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v12, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0gYv;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v6}, LX/0iyY;->A04(LX/0iyY;Z)V

    if-eqz v6, :cond_1

    iget-object v15, v5, LX/0iyY;->A0J:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v14

    const-string v3, "error_message"

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    const v6, -0x23259f7b

    invoke-interface {v13, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v11, v3, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/06e3;->A0X(I)V

    iget-object v3, v5, LX/0iyY;->A01:LX/0q0T;

    if-nez v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v13, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LX/0q0T;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/0iyY;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0aEE;

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    sget-object v14, LX/0XHM;->A0N:LX/0XHM;

    const v6, 0x4f581b40

    invoke-interface {v13, v14, v6}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v15, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v14, v6}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0XHM;->A05:LX/0XHM;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0iyY;->A0F:Z

    const v0, 0x7a63dd8a

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iyY;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x2f52e01c

    invoke-interface {v13, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, LX/06Si;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x57637b65

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iyY;->A0B:Ljava/lang/String;

    iget-boolean v0, v5, LX/0iyY;->A0F:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0BTa;->A0g()V

    invoke-static {v5}, LX/0T64;->A01(Landroidx/fragment/app/Fragment;)LX/0Uo8;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v5, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v3, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v7, v12}, LX/09Br;->A0K(Ljava/lang/String;I)V

    invoke-virtual {v0, v7, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_2
    iget-object v0, v8, LX/0p3X;->A02:LX/0o8j;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyY;

    iget-boolean v0, v0, LX/0iyY;->A0F:Z

    if-eqz v0, :cond_3c

    :cond_3
    iget-object v6, v1, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iyY;

    iget-object v3, v6, LX/0iyY;->A01:LX/0q0T;

    if-nez v3, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v13, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0gYt;

    invoke-direct {v3, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v13, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iget-boolean v13, v1, LX/0kDZ;->A01:Z

    if-eqz v13, :cond_e

    const-string v1, "initial_fetch"

    :goto_2
    const-string v0, "ads_manager_promotion_list"

    invoke-virtual {v3, v10, v0, v1, v7}, LX/0q0T;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0p3X;->A06:Z

    iput-boolean v0, v6, LX/0iyY;->A0D:Z

    iget-object v0, v8, LX/0p3X;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0iyY;->A08:Ljava/lang/String;

    iget v4, v8, LX/0p3X;->A00:I

    iget-object v0, v8, LX/0p3X;->A05:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xXm;

    iget-object v0, v6, LX/0iyY;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v5, LX/0xXm;->A0G:Ljava/lang/String;

    :cond_6
    iget-object v0, v6, LX/0iyY;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v5, LX/0xXm;->A0R:Ljava/lang/String;

    :cond_7
    invoke-virtual {v5}, LX/0xXm;->DTO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0T43;->A0X(Ljava/util/Iterator;)LX/0xXm;

    move-result-object v1

    iget-object v0, v6, LX/0iyY;->A07:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/0xXm;->A0G:Ljava/lang/String;

    :cond_9
    iget-object v0, v6, LX/0iyY;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/0xXm;->A0R:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iget-object v0, v6, LX/0iyY;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0iyY;->A01:LX/0q0T;

    if-nez v3, :cond_b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, LX/0xXm;->DTO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "view_ad_comparison_insights"

    :goto_5
    iget-object v0, v6, LX/0iyY;->A09:Ljava/lang/String;

    invoke-virtual {v3, v10, v1, v0}, LX/0q0T;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0iyY;->A01:LX/0q0T;

    if-nez v3, :cond_d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "view_insights"

    goto :goto_5

    :cond_d
    const-string v1, "ad_tools_item"

    iget-object v0, v6, LX/0iyY;->A09:Ljava/lang/String;

    invoke-virtual {v3, v10, v1, v0}, LX/0q0T;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const-string v1, "paginated_fetch"

    goto/16 :goto_2

    :cond_f
    if-nez v4, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v7, v12}, LX/09Br;->A0K(Ljava/lang/String;I)V

    :cond_10
    iget v0, v6, LX/0iyY;->A00:I

    add-int/lit8 v0, v0, 0x5

    iput v0, v6, LX/0iyY;->A00:I

    iget-object v8, v6, LX/0iyY;->A0H:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v6, LX/0iyY;->A0G:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_12

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_11

    new-instance v0, LX/0oWi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_12
    iget-object v0, v6, LX/0iyY;->A02:LX/0jxE;

    if-nez v0, :cond_13

    const-string v0, "pastPromotionsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0, v8, v12}, LX/0jxE;->A13(Ljava/util/List;Z)V

    if-eqz v13, :cond_3c

    iget-object v0, v6, LX/0iyY;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/06e3;->A0W(I)V

    iget-object v0, v6, LX/0iyY;->A01:LX/0q0T;

    if-nez v0, :cond_3b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const v0, 0x38f1c997

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v8, LX/0p3X;

    const v0, 0x6a18a323

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iyh;

    iget-object v0, v8, LX/0p3X;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0iyh;->A0R:Ljava/lang/String;

    iget-boolean v0, v8, LX/0p3X;->A06:Z

    iput-boolean v0, v4, LX/0iyh;->A0X:Z

    iget-object v7, v8, LX/0p3X;->A02:LX/0o8j;

    const-string v12, "entryPoint"

    const-string v10, "initial_fetch"

    const-string v18, "paginated_fetch"

    const-string v14, "past_promotion_list"

    const-string v11, "adsManagerLogger"

    const/4 v9, 0x0

    if-eqz v7, :cond_18

    iget-boolean v0, v1, LX/0kDZ;->A01:Z

    iget-object v13, v4, LX/0iyh;->A06:LX/0q0T;

    if-nez v13, :cond_15

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v15, v4, LX/0iyh;->A0N:Ljava/lang/String;

    if-nez v15, :cond_16

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    if-eqz v0, :cond_17

    move-object/from16 v18, v10

    :cond_17
    const-string v16, "ads_manager_promotion_list"

    move-object/from16 v17, v9

    invoke-virtual/range {v13 .. v18}, LX/0q0T;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_36

    iget-object v1, v4, LX/0iyh;->A06:LX/0q0T;

    if-nez v1, :cond_35

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v3, v4, LX/0iyh;->A06:LX/0q0T;

    if-nez v3, :cond_19

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-boolean v0, v1, LX/0kDZ;->A01:Z

    if-nez v0, :cond_1a

    move-object/from16 v10, v18

    :cond_1a
    const-string v0, "ads_manager_promotion_list"

    invoke-virtual {v3, v14, v0, v10, v9}, LX/0q0T;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0p3X;->A05:Ljava/util/List;

    if-eqz v0, :cond_37

    iget-object v7, v4, LX/0iyh;->A0Q:Ljava/lang/String;

    if-nez v7, :cond_1b

    const-string v7, ""

    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xXm;

    iget-object v0, v4, LX/0iyh;->A0L:Ljava/lang/String;

    iput-object v0, v8, LX/0xXm;->A0G:Ljava/lang/String;

    iput-object v7, v8, LX/0xXm;->A0R:Ljava/lang/String;

    invoke-virtual {v8}, LX/0xXm;->DTO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0T43;->A0X(Ljava/util/Iterator;)LX/0xXm;

    move-result-object v1

    iget-object v0, v4, LX/0iyh;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0xXm;->A0G:Ljava/lang/String;

    iput-object v7, v1, LX/0xXm;->A0R:Ljava/lang/String;

    goto :goto_8

    :cond_1c
    iget-object v0, v4, LX/0iyh;->A0h:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0iyh;->A06:LX/0q0T;

    if-nez v3, :cond_1d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v8}, LX/0xXm;->DTO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-string v1, "view_ad_comparison_insights"

    :goto_9
    iget-object v0, v4, LX/0iyh;->A0N:Ljava/lang/String;

    if-nez v0, :cond_1f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const-string v1, "view_insights"

    goto :goto_9

    :cond_1f
    invoke-virtual {v3, v14, v1, v0}, LX/0q0T;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_20
    const v0, 0x585c8e7a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v8, LX/0p3X;

    const v0, 0x30181c05

    invoke-static {v8, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v1, LX/0kDZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iyh;

    const/4 v10, 0x1

    iput-boolean v10, v5, LX/0iyh;->A0T:Z

    iget-boolean v0, v8, LX/0p3X;->A06:Z

    iput-boolean v0, v5, LX/0iyh;->A0W:Z

    iput-boolean v0, v5, LX/0iyh;->A0U:Z

    iget-object v3, v8, LX/0p3X;->A02:LX/0o8j;

    const-string v15, "adsManagerLogger"

    const-string v7, "promotion_list"

    const/4 v6, 0x0

    if-eqz v3, :cond_24

    iget-boolean v11, v1, LX/0kDZ;->A01:Z

    const v9, -0x44a68ebd

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v9, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v9}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0gYr;

    invoke-direct {v9, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v11}, LX/0iyh;->A0C(LX/0iyh;Z)V

    iget-object v0, v5, LX/0iyh;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aEE;

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    sget-object v13, LX/0XHM;->A0N:LX/0XHM;

    const v12, 0x4f581b40

    invoke-interface {v11, v13, v12}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v14, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/0iyh;->A0V:Z

    if-nez v0, :cond_22

    iget-object v3, v5, LX/0iyh;->A06:LX/0q0T;

    if-nez v3, :cond_21

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const v0, -0x23259f7b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/0q0T;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {v11, v13, v12}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0XHM;->A05:LX/0XHM;

    if-eq v3, v0, :cond_23

    const/4 v10, 0x0

    :cond_23
    iput-boolean v10, v5, LX/0iyh;->A0a:Z

    const v0, 0x7a63dd8a

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iyh;->A0O:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x2f52e01c

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_a
    check-cast v3, LX/06Si;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x57637b65

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iyh;->A0P:Ljava/lang/String;

    iget-boolean v0, v5, LX/0iyh;->A0a:Z

    if-nez v0, :cond_24

    invoke-static {v5}, LX/0iyh;->A02(LX/0iyh;)V

    :cond_24
    iget-object v0, v8, LX/0p3X;->A02:LX/0o8j;

    if-eqz v0, :cond_25

    iget-boolean v0, v5, LX/0iyh;->A0a:Z

    if-eqz v0, :cond_3a

    :cond_25
    iget-object v3, v5, LX/0iyh;->A06:LX/0q0T;

    if-nez v3, :cond_27

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-interface {v11, v9}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0gYX;

    invoke-direct {v3, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_27
    iget-boolean v0, v1, LX/0kDZ;->A01:Z

    if-nez v0, :cond_28

    const-string v1, "paginated_fetch"

    :goto_b
    const-string v0, "ads_manager_promotion_list"

    invoke-virtual {v3, v7, v0, v1, v6}, LX/0q0T;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0p3X;->A01:I

    iput v0, v5, LX/0iyh;->A03:I

    iget v0, v8, LX/0p3X;->A00:I

    iput v0, v5, LX/0iyh;->A00:I

    iget-object v0, v8, LX/0p3X;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0iyh;->A0M:Ljava/lang/String;

    iget-object v0, v8, LX/0p3X;->A04:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0iyh;->A0g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_28
    const-string v1, "initial_fetch"

    goto :goto_b

    :cond_29
    iget-object v0, v8, LX/0p3X;->A05:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xXm;

    iget-object v0, v5, LX/0iyh;->A0L:Ljava/lang/String;

    const-string v8, ""

    if-nez v0, :cond_2a

    move-object v0, v8

    :cond_2a
    iput-object v0, v9, LX/0xXm;->A0G:Ljava/lang/String;

    iget-object v0, v5, LX/0iyh;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_2b

    move-object v0, v8

    :cond_2b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0xXm;->A0R:Ljava/lang/String;

    invoke-virtual {v9}, LX/0xXm;->DTO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/0T43;->A0X(Ljava/util/Iterator;)LX/0xXm;

    move-result-object v1

    iget-object v0, v5, LX/0iyh;->A0L:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object v0, v8

    :cond_2c
    iput-object v0, v1, LX/0xXm;->A0G:Ljava/lang/String;

    iget-object v0, v5, LX/0iyh;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_2d

    move-object v0, v8

    :cond_2d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0xXm;->A0R:Ljava/lang/String;

    goto :goto_e

    :cond_2e
    iget-object v0, v5, LX/0iyh;->A0f:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LX/0iyh;->A06:LX/0q0T;

    if-nez v8, :cond_2f

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v9}, LX/0xXm;->DTO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    const-string v3, "view_ad_comparison_insights"

    :goto_f
    iget-object v1, v5, LX/0iyh;->A0N:Ljava/lang/String;

    const-string v0, "entryPoint"

    if-nez v1, :cond_31

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    const-string v3, "view_insights"

    goto :goto_f

    :cond_31
    invoke-virtual {v8, v7, v3, v1}, LX/0q0T;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0iyh;->A06:LX/0q0T;

    if-nez v3, :cond_32

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    iget-object v1, v5, LX/0iyh;->A0N:Ljava/lang/String;

    if-nez v1, :cond_33

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    const-string v0, "ad_tools_item"

    invoke-virtual {v3, v7, v0, v1}, LX/0q0T;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_34
    iget v0, v5, LX/0iyh;->A02:I

    add-int/lit8 v0, v0, 0x7

    iput v0, v5, LX/0iyh;->A02:I

    iget-boolean v0, v5, LX/0iyh;->A0V:Z

    if-nez v0, :cond_39

    iget-object v0, v5, LX/0iyh;->A06:LX/0q0T;

    if-nez v0, :cond_38

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget-object v0, v7, LX/0o8j;->A03:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, LX/0q0T;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v0, v4, LX/0iyh;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aEE;

    iget-object v0, v7, LX/0o8j;->A00:LX/0XHM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v4, LX/0iyh;->A0Z:Z

    invoke-static {v4}, LX/0iyh;->A06(LX/0iyh;)V

    const v0, 0x10d546cb

    goto :goto_10

    :cond_37
    iget v0, v4, LX/0iyh;->A01:I

    add-int/lit8 v0, v0, 0x5

    iput v0, v4, LX/0iyh;->A01:I

    iput-boolean v5, v4, LX/0iyh;->A0Z:Z

    iget-boolean v0, v4, LX/0iyh;->A0X:Z

    iput-boolean v0, v4, LX/0iyh;->A0U:Z

    invoke-static {v4}, LX/0iyh;->A06(LX/0iyh;)V

    const v0, -0x35cb9c7

    :goto_10
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x76b8ebf6

    goto :goto_11

    :cond_38
    invoke-virtual {v0, v7, v6}, LX/0q0T;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-static {v5}, LX/0iyh;->A06(LX/0iyh;)V

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bbP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-boolean v0, v5, LX/0iyh;->A0W:Z

    if-nez v0, :cond_3a

    iget v1, v5, LX/0iyh;->A03:I

    iget v0, v5, LX/0iyh;->A00:I

    if-le v1, v0, :cond_3a

    invoke-virtual {v5}, LX/0iyh;->ALL()V

    :cond_3a
    const v0, -0x46af4ec4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x60371f55

    goto :goto_11

    :cond_3b
    invoke-virtual {v0, v10, v7}, LX/0q0T;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const v0, 0x101c4ded

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x46c6b86f

    :goto_11
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
