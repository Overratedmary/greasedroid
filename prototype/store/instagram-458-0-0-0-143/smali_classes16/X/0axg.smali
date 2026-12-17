.class public final LX/0axg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NaU;

.field public A03:LX/0Nat;

.field public A04:LX/0MuA;

.field public A05:LX/0VUU;


# virtual methods
.method public final Hhl(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0axg;->A04:LX/0MuA;

    invoke-interface {v0}, LX/0MuA;->Eu7()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_3

    iget-object v2, v3, LX/0axg;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    float-to-int v8, v1

    sget v0, LX/03tY;->A00:I

    sub-int/2addr v8, v0

    :goto_0
    iget-object v4, v3, LX/0axg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0axg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v10

    iget-object v0, v3, LX/0axg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0axg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0axg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0a()I

    move-result v11

    iget-object v0, v3, LX/0axg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0h()LX/05qM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/05qM;->A0D:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_1
    const/4 v14, 0x1

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v4 .. v16}, LX/0V1M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZ)LX/0V1M;

    move-result-object v5

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v0, LX/0glo;

    invoke-direct {v0, v5, v1}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v11

    new-instance v10, LX/0b0n;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, LX/0b0n;-><init>(LX/0DJt;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0axg;Ljava/lang/String;)V

    iput-object v10, v5, LX/0V1M;->A02:LX/0lqp;

    instance-of v0, v2, LX/0Msa;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0Msa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v1

    :cond_2
    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v2, v5, v11, v1}, LX/0DJt;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;

    :cond_3
    return-void

    :cond_4
    const/4 v8, -0x2

    goto/16 :goto_0
.end method

.method public final HrY(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 3

    iget-object v0, p0, LX/0axg;->A04:LX/0MuA;

    invoke-interface {v0}, LX/0MuA;->Eu7()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0axg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v2, v0, LX/05IF;->A1K:LX/05KL;

    iget-object v1, v2, LX/05KL;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/05PD;->A0s:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/05PD;->A0s:Z

    iget-object v0, v2, LX/05KL;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0axg;->A03:LX/0Nat;

    invoke-interface {v0, p1}, LX/0Nat;->H6W(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_1
    return-void
.end method
