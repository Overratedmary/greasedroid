.class public final LX/0giW;
.super LX/0Ycb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 0

    iput p3, p0, LX/0giW;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0giW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0giW;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0giW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0giW;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0giW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0giW;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0giW;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 2

    iget v1, p0, LX/0giW;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0giW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    iget-object v0, v0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->F2z()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0giW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final F9D(II)V
    .locals 2

    iget v1, p0, LX/0giW;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0giW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    iget-object v0, v0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0, p1, p2}, LX/0oa0;->G9D(II)V

    :cond_0
    return-void
.end method

.method public final G9K()V
    .locals 5

    iget v1, p0, LX/0giW;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0giW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maM;

    const-string v1, "report_button"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0maM;->A0K(LX/0maM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0giW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1807

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0giW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyz;

    iget-object v0, v0, LX/0Vyz;->A09:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0CXh;

    invoke-direct {v0, v4, v2, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0giW;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0giW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maM;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0maM;->A0E:Z

    const-string v1, "report_button"

    iget-object v0, p0, LX/0giW;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0, v2, v1, p1}, LX/0maM;->A09(LX/00I0;LX/0maM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0giW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0giW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maM;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0maM;->A0E:Z

    const-string v2, "report_button"

    invoke-static {p1, v0}, LX/0k91;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0giW;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0, v3, v2, v1}, LX/0maM;->A09(LX/00I0;LX/0maM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0giW;->A01:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v1, p0, LX/0giW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, v1, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/00J3;->A0G:LX/00J3;

    :goto_0
    iget-object v0, p0, LX/0giW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rbs;

    invoke-interface {v0, v1}, LX/0rbs;->Fdb(LX/00J3;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0R92;->A0P(Ljava/lang/Object;)LX/00J3;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0giW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyz;

    iget-object v0, v0, LX/0Vyz;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v0, p0, LX/0giW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFM;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A1C(LX/0aFM;)V

    return-void

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0giW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rbs;

    sget-object v0, LX/00J3;->A0F:LX/00J3;

    :goto_1
    invoke-interface {v1, v0}, LX/0rbs;->Fdb(LX/00J3;)V

    return-void

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0giW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rbs;

    if-eqz v0, :cond_7

    sget-object v0, LX/00J3;->A0G:LX/00J3;

    goto :goto_1

    :cond_7
    sget-object v0, LX/00J3;->A0E:LX/00J3;

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/0giW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0giW;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-void
.end method
