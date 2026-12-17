.class public final LX/06QL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nah;


# instance fields
.field public final A00:LX/06QC;

.field public final A01:LX/04EM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04EM;->A0H:LX/04EM;

    iput-object v0, p0, LX/06QL;->A01:LX/04EM;

    new-instance v0, LX/06QC;

    invoke-direct {v0}, LX/06QC;-><init>()V

    iput-object v0, p0, LX/06QL;->A00:LX/06QC;

    return-void
.end method


# virtual methods
.method public final AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06QL;->A00:LX/06QC;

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

    new-instance v0, LX/0MAQ;

    invoke-direct {v0, p0, p1, p3}, LX/0MAQ;-><init>(LX/06QL;LX/0Jmq;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Dol()LX/04EM;
    .locals 1

    iget-object v0, p0, LX/06QL;->A01:LX/04EM;

    return-object v0
.end method

.method public final synthetic EKw(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eyn(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;)LX/0Jmq;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v2, LX/0X9w;

    invoke-direct {v2, p1}, LX/0X9w;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0X9w;

    invoke-direct {v3, p1}, LX/0X9w;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0X8g;

    invoke-direct {v4, p1}, LX/0X8g;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Jmq;

    move-object v1, p2

    move-object v6, p4

    move-object v8, p6

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, LX/0Jmq;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;)V

    return-object v0
.end method

.method public final FDs(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z
    .locals 8

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object v5, p3

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06QL;->A00:LX/06QC;

    invoke-virtual {v2, p3}, LX/06QC;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move v7, p4

    invoke-static/range {v2 .. v7}, LX/0IbN;->A00(LX/06QC;LX/0Jmq;Ljava/lang/Integer;Ljava/lang/String;ZZ)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final Ht9(LX/0Jmq;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06QL;->A00:LX/06QC;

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
