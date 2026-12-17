.class public final LX/0oaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oaj;->$t:I

    iput-object p5, p0, LX/0oaj;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0oaj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0oaj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oaj;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0oaj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 5

    iget v1, p0, LX/0oaj;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0oaj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DJt;

    iget-object v0, p0, LX/0oaj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DwY;

    iget-object v1, v0, LX/0DwY;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0oaj;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0oaj;->A04:Ljava/lang/Object;

    check-cast v4, LX/01zD;

    iget-object v3, p0, LX/0oaj;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oaj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TAd;

    iget-object v1, p0, LX/0oaj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0oaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YUE;

    invoke-static {v1, v3, v4, v0, v2}, LX/01zD;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01zD;LX/0YUE;LX/0sAY;)V

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    return-void
.end method

.method public final FOl()V
    .locals 32

    move-object/from16 v4, p0

    iget v1, v4, LX/0oaj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, v4, LX/0oaj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rnJ;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0oaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A17:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0rnJ;->FOl()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v4, LX/0oaj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Pe5;

    move-object v0, v6

    check-cast v0, LX/070o;

    iget-object v5, v0, LX/070o;->A00:LX/0Or4;

    iget-object v2, v5, LX/0Or4;->A04:LX/06oj;

    const/4 v0, 0x0

    const-string v3, "itas-android"

    const v1, 0x31e96d4

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0bRc;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/0oaj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v9, v4, LX/0oaj;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0oaj;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    const/16 v18, 0x7

    new-instance v17, LX/0qhu;

    move-object/from16 v22, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v22}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oaj;->A02:Ljava/lang/Object;

    const/16 v19, 0x2

    new-instance v18, LX/0qec;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v5, LX/0Or4;->A01:I

    invoke-virtual {v5}, LX/0Or4;->A01()I

    move-result v21

    const/4 v6, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v12, LX/14xs;->A00:LX/14xs;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f132514

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v10, LX/0vmx;

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v3, LX/0byn;

    move-object/from16 v19, v3

    move-object/from16 v20, v17

    move-object/from16 v22, v18

    move/from16 v23, v4

    move/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0byn;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v2, -0x14a0fa57

    invoke-static {v3, v2, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const-string v13, "PendingMediaCrosspostBottomSheet"

    sget-wide v23, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v17

    new-instance v5, LX/0bJg;

    move-object v8, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v1

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v5}, LX/0bJg;->A01(LX/0bJg;)V

    return-void
.end method
