.class public final LX/0BPc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02q7;LX/01Wm;LX/05CW;IZ)V
    .locals 1

    iput p4, p0, LX/0BPc;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/0BPc;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0BPc;->A03:Z

    iput-object p3, p0, LX/0BPc;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0BPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/0BPc;->A03:Z

    iput-object p3, p0, LX/0BPc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0BPc;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    move-object v6, p2

    iget v1, p0, LX/0BPc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    check-cast v11, Ljava/lang/String;

    check-cast v6, LX/00fU;

    if-eq v1, v0, :cond_0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0BPc;->A02:Ljava/lang/Object;

    check-cast v8, LX/02q7;

    iget-object v0, v8, LX/02q7;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Wcg;->A00(Landroidx/fragment/app/Fragment;)LX/0Wcg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Wcg;->A05:LX/0Wcj;

    iget-object v0, v0, LX/0Wcg;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v2, v11}, LX/0Wcj;->A00(LX/0Wcj;Ljava/lang/String;)LX/0VB4;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v3, LX/0E5o;->A00:LX/0E5o;

    iget-object v5, v2, LX/0Wcj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Wcj;->A01:LX/0C6e;

    iget-object v6, v0, LX/0VB4;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0VB4;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0VB4;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0VB4;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v3 .. v11}, LX/0E5o;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    invoke-virtual {v2, v4, v5, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x197

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/0DiI;->A0A(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/0DiI;->A0B(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/0DiI;->A0C(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0BPc;->A02:Ljava/lang/Object;

    check-cast v8, LX/02q7;

    iget-object v0, v8, LX/02q7;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Wcg;->A00(Landroidx/fragment/app/Fragment;)LX/0Wcg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0Wcg;->A05:LX/0Wcj;

    iget-object v0, v0, LX/0Wcg;->A04:LX/0Tfh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tfh;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_1
    invoke-static {v5, v11}, LX/0Wcj;->A00(LX/0Wcj;Ljava/lang/String;)LX/0VB4;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v5, LX/0Wcj;->A04:LX/07RV;

    invoke-virtual {v3, v11}, LX/07RV;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v11}, LX/07RV;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4, v5, v1, v2}, LX/0Wcj;->A01(LX/0VB4;LX/0Wcj;J)V

    goto :goto_0

    :cond_3
    check-cast v11, Ljava/lang/String;

    check-cast v6, LX/00fU;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v12, p0, LX/0BPc;->A03:Z

    iget-object v10, p0, LX/0BPc;->A00:Ljava/lang/Object;

    check-cast v10, LX/05CW;

    iget-object v8, p0, LX/0BPc;->A02:Ljava/lang/Object;

    check-cast v8, LX/02q7;

    iget-object v9, p0, LX/0BPc;->A01:Ljava/lang/Object;

    check-cast v9, LX/01Wm;

    sget-object v7, LX/07qZ;->A0w:LX/07qZ;

    goto :goto_2

    :cond_4
    iget-boolean v12, p0, LX/0BPc;->A03:Z

    iget-object v10, p0, LX/0BPc;->A00:Ljava/lang/Object;

    check-cast v10, LX/05CW;

    iget-object v9, p0, LX/0BPc;->A01:Ljava/lang/Object;

    check-cast v9, LX/01Wm;

    sget-object v7, LX/07qZ;->A0v:LX/07qZ;

    :goto_2
    invoke-static/range {v6 .. v12}, LX/02q7;->A01(LX/00fU;LX/07qZ;LX/02q7;LX/01Wm;LX/05CW;Ljava/lang/String;Z)V

    goto :goto_0
.end method
