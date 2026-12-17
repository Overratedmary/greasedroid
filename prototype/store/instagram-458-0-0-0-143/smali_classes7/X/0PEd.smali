.class public final LX/0PEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QTj;
.implements LX/0QCf;
.implements LX/0PsP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PEd;->$t:I

    iput-object p1, p0, LX/0PEd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNT(I)V
    .locals 0

    return-void
.end method

.method public final FRx(LX/0J7l;Ljava/lang/String;IZ)V
    .locals 7

    iget v0, p0, LX/0PEd;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-nez p1, :cond_4

    const-string v1, "DialElement is null"

    const-string v0, "CanvasDialController::onElementSelected"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0PEd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SHv;

    iget-object v0, v5, LX/0SHv;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gm4;

    invoke-virtual {v0, p3}, LX/0Gm4;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0J7l;->A0A:Ljava/lang/String;

    :goto_0
    iput-object v0, v5, LX/0SHv;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0SHv;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual {v1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/08xo;->A0I:LX/001M;

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v4, LX/07Fk;->A05:LX/07dk;

    iget-boolean v2, v0, LX/07dk;->A0h:Z

    const-string v1, "TIMELINE_TRANSITION_CHOOSE_SWIPE"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, v5, LX/0SHv;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    if-eqz p1, :cond_0

    iget-object v3, v5, LX/0SHv;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0PEd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MCN;

    iget-object v0, v2, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {p1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const-string v4, "The selected dial does not map to a Create mode dial"

    const-string v0, "CanvasDialController::toUSLEnum"

    invoke-static {v0, v4, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0Nz2;->A0A:LX/0Nz2;

    :goto_1
    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-virtual {v1}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08mP;->A1q:LX/08mP;

    invoke-virtual {v5, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_CREATE_MODE_FORMAT_SELECTED"

    invoke-virtual {v5, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/002J;->A0j(LX/06ua;)V

    iget-object v4, v1, LX/07Fk;->A05:LX/07dk;

    iget v0, v4, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v1}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1R(LX/0KLL;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v0, v4, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v5, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v5, v1}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A07:LX/07T8;

    invoke-virtual {v5, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v5}, LX/0129;->A0J(LX/06ua;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_6
    iget-object v0, v2, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p3, v0}, LX/0QOi;->H6a(IZ)V

    invoke-virtual {v2, p1, v3}, LX/0MCN;->A04(LX/0J7l;LX/0J7l;)V

    return-void

    :sswitch_0
    const-string v0, "END_OF_YEAR"

    goto :goto_2

    :sswitch_1
    const-string v0, "QUESTIONS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Nz2;->A06:LX/0Nz2;

    goto :goto_1

    :sswitch_2
    const-string v0, "TEMPLATES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Nz2;->A09:LX/0Nz2;

    goto :goto_1

    :sswitch_3
    const-string v0, "MEMORIES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Nz2;->A04:LX/0Nz2;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "TYPE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Nz2;->A0A:LX/0Nz2;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "QUIZ"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Nz2;->A08:LX/0Nz2;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "POLL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Nz2;->A05:LX/0Nz2;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "COUNTDOWN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Nz2;->A02:LX/0Nz2;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "BIRTHDAY_HIGHLIGHTS"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Nz2;->A03:LX/0Nz2;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "QUESTION_RESPONSES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Nz2;->A07:LX/0Nz2;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x60d47ce7 -> :sswitch_9
        -0x1e7886bf -> :sswitch_8
        -0x94e99ef -> :sswitch_7
        0x258fbf -> :sswitch_6
        0x261a55 -> :sswitch_5
        0x27873a -> :sswitch_4
        0x8ad415f -> :sswitch_3
        0x1c36d319 -> :sswitch_2
        0x3bdd512d -> :sswitch_1
        0x4ea58621 -> :sswitch_0
    .end sparse-switch
.end method

.method public final FRz(LX/0J7l;)V
    .locals 3

    iget v0, p0, LX/0PEd;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PEd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MCN;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0V:LX/0Gmg;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, p1}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0e6N;->A07(Z)V

    :cond_0
    return-void
.end method

.method public final Fht(LX/0J7l;)V
    .locals 4

    iget v0, p0, LX/0PEd;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCN;

    iget-object v1, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0If9;->A04:LX/0If5;

    invoke-virtual {v0, p1}, LX/0If5;->A0E(LX/0J7l;)V

    iget-object v0, v1, LX/0If9;->A06:LX/0Ghf;

    iput-object p1, v0, LX/0Ghf;->A01:LX/0J7l;

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v2, p0, LX/0PEd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SHv;

    iget-object v0, p1, LX/0J7l;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/0SHv;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0SHv;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    iget-object v3, v2, LX/0SHv;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0SHv;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
