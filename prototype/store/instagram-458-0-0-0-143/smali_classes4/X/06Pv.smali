.class public final LX/06Pv;
.super LX/09ZK;
.source ""


# instance fields
.field public final A00:LX/06QC;


# direct methods
.method public synthetic constructor <init>(LX/06Ps;LX/06Pt;LX/06Pu;)V
    .locals 7

    new-instance v3, LX/06Pw;

    invoke-direct {v3}, LX/06Pw;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, LX/06QB;

    invoke-direct {v4, v0, v0, v1}, LX/06QB;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v0, LX/06QC;

    invoke-direct {v0}, LX/06QC;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LX/09ZK;-><init>(LX/06Ps;LX/06Pw;LX/06QB;LX/06Pt;LX/06Pu;)V

    iput-object v0, p0, LX/06Pv;->A00:LX/06QC;

    return-void
.end method


# virtual methods
.method public final AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/09ZK;->AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V

    iget-object v2, p0, LX/06Pv;->A00:LX/06QC;

    iget-object v0, p1, LX/0Jmq;->A01:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.facebook.xac.powerups.hearts.HeartsDecorationView"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0X9w;

    invoke-virtual {v2, v0, p3}, LX/06QC;->A01(LX/0X9w;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Jmq;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0X9w;

    invoke-virtual {v2, v0, p3}, LX/06QC;->A02(LX/0X9w;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object v1, p1, LX/0Jmq;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0MAT;

    invoke-direct {v0, p1, p0, p3}, LX/0MAT;-><init>(LX/0Jmq;LX/06Pv;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Dol()LX/04EM;
    .locals 1

    sget-object v0, LX/04EM;->A0B:LX/04EM;

    return-object v0
.end method

.method public final Eyn(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;)LX/0Jmq;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0X9w;

    invoke-direct {v2, p1}, LX/0X9w;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0X9w;

    invoke-direct {v3, p1}, LX/0X9w;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0X8g;

    invoke-direct {v4, p1}, LX/0X8g;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Jmq;

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, LX/0Jmq;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;)V

    return-object v0
.end method

.method public final FDs(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z
    .locals 9

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object v5, p3

    invoke-static {p3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p0

    move v7, p4

    invoke-super {p0, p1, p2, p3, p4}, LX/09ZK;->FDs(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/06Pv;->A00:LX/06QC;

    invoke-virtual {v0, p3}, LX/06QC;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Mja;

    invoke-direct/range {v1 .. v7}, LX/0Mja;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x9

    new-instance v7, LX/0T2U;

    invoke-direct {v7, v0}, LX/0T2U;-><init>(I)V

    move-object v4, p1

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, LX/09ZK;->A04(LX/0Jmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final Ht9(LX/0Jmq;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06Pv;->A00:LX/06QC;

    iget-object v0, p1, LX/0Jmq;->A01:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.facebook.xac.powerups.hearts.HeartsDecorationView"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0X9w;

    invoke-virtual {v2, v0, p2}, LX/06QC;->A03(LX/0X9w;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Jmq;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0X9w;

    invoke-virtual {v2, v0, p2}, LX/06QC;->A04(LX/0X9w;Ljava/lang/String;)V

    return-void
.end method
