.class public final LX/0ZfE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZfE;->$t:I

    iput-object p1, p0, LX/0ZfE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 9

    iget v1, p0, LX/0ZfE;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ZfE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0ZfE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GEs;

    const/4 v5, 0x0

    iget-object v3, v4, LX/0GEs;->A06:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, -0x555d818c

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v3}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, v7, LX/0IAR;->A0S:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v3, v7, LX/0IAR;->A0e:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0GEs;->A07:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v2

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0IAR;->A0o:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v4, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0GEs;->A07:LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "recommended_users_unit_hide"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, v4, LX/0GEs;->A0M:Ljava/lang/String;

    const-string v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v1, v4, LX/0GEs;->A0K:Ljava/lang/String;

    const-string v0, "unit_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    const v0, 0x5931651e

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0GEs;->A0I:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    iget-object v2, v4, LX/0GEs;->A0H:LX/0GEt;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0GEt;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0TaF;->AQM(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    iput-object v0, v2, LX/0GEt;->A00:LX/04Ic;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    const/16 v0, 0x36

    new-instance v3, LX/0C4a;

    invoke-direct {v3, v1, v2, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v1, v4, LX/0GEs;->A04:Landroid/content/Context;

    const v0, 0x7f131cf0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f139639

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const/4 v1, 0x2

    new-instance v0, LX/0ZfX;

    invoke-direct {v0, v4, v3, v1}, LX/0ZfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_2
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x61

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const/16 v0, 0x6be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0ZfE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A7T;

    iget-object v0, v3, LX/0A7T;->A07:LX/06Sp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_6
    iget-object v1, v3, LX/0A7T;->A08:LX/0TA5;

    sget-object v0, LX/0EiI;->A04:LX/0EiI;

    invoke-interface {v1, v0}, LX/0TA5;->E45(LX/0EiI;)V

    return-void
.end method
