.class public final LX/0mgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mgp;->$t:I

    iput-object p1, p0, LX/0mgp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget v1, p0, LX/0mgp;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    iget-object v0, v0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0mxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0mxi;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/0mgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mSk;

    iget-object v3, v1, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0mSk;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    iget-object v8, v1, LX/0mSk;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object v9, v0, LX/0VcF;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LX/0kTM;->A00(Lcom/instagram/common/session/UserSession;LX/037a;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mSk;->A0C:LX/0ksw;

    iget-object v0, v0, LX/0ksw;->A00:LX/0mMx;

    iget-object v5, v0, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v5}, LX/0sAB;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "live_viewer_picture_in_picture_enabled"

    invoke-interface {v1, v0, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0mMx;->A04:LX/0Gpm;

    sget-object v0, LX/0q7I;->A00:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0D79;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;Z)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0mxm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-interface {v5}, LX/0sAB;->H1K()V

    invoke-interface {v5}, LX/0sAB;->Bzl()LX/07An;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1354fe

    if-eqz p2, :cond_2

    const v0, 0x7f1354ff

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_3
    iget-object v5, p0, LX/0mgp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ULU;

    iget-object v0, v5, LX/0ULU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iget-object v1, v5, LX/0ULU;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_0
    iget-object v4, v5, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v4}, LX/0bke;->A0Q()Z

    move-result v3

    iget-object v0, v5, LX/0ULU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v3, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0bke;->A0M()V

    :cond_9
    :goto_1
    iget-boolean v0, v5, LX/0ULU;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v0}, LX/0bke;->A0J()V

    return-void

    :cond_a
    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v1

    invoke-virtual {v4}, LX/0bke;->A0A()LX/0atY;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v1, v0}, LX/0bke;->A0N(LX/0a2E;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0bke;->A0P(Z)V

    goto :goto_1

    :cond_d
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/04Ss;->A04(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_e
    iget-object v0, p0, LX/0mgp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rza;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0rza;->F6W(Z)V

    return-void

    :cond_f
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f0O;

    iget-object v0, v0, LX/0f0O;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXG;

    sget-object v1, LX/0hBW;->A03:LX/0hBW;

    goto :goto_3

    :cond_10
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f0O;

    iget-object v0, v0, LX/0f0O;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXG;

    sget-object v1, LX/0hBW;->A02:LX/0hBW;

    :goto_3
    iget-object v0, v0, LX/0XXG;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_11
    iget-object v1, p0, LX/0mgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gUP;

    iget-object v0, v1, LX/0gUP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOb;

    invoke-virtual {v0, p2}, LX/0mOb;->A08(Z)V

    invoke-static {v1}, LX/0gUP;->A02(LX/0gUP;)V

    return-void
.end method
