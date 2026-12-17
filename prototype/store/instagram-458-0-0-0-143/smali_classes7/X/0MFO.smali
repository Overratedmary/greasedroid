.class public final LX/0MFO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0MFO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0MFO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0MFO;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0MFO;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/00ka;LX/0Gj8;LX/03cA;I)V
    .locals 0

    iput p4, p0, LX/0MFO;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0MFO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0MFO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MFO;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0MFO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0MFO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MFO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0MFO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0MFO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Iee;

    iget-object v1, v2, LX/0Iee;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, LX/0Iee;->A01:LX/0Ief;

    iput-boolean v3, v0, LX/0Ief;->A08:Z

    iget-object v0, p0, LX/0MFO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Iyg;->A0Z(Z)V

    iget-object v0, p0, LX/0MFO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ghf;

    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, v0, LX/0Ghf;->A0C:Z

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MFO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ghf;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/0MFO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MFO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QMl;

    sget-object v0, LX/0GNL;->A19:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MFO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Asi;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Asi;->A00(I)V

    return-void

    :cond_3
    check-cast p1, LX/0kcG;

    iget-object v0, p0, LX/0MFO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gj8;

    iput-object p1, v0, LX/0Gj8;->A02:LX/0kcG;

    iget-object v1, p0, LX/0MFO;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, p0, LX/0MFO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {p1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/lang/Number;

    iget-object v1, p0, LX/0MFO;->A00:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/03cA;->A00:I

    iget-object v1, p0, LX/0MFO;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, p0, LX/0MFO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A02:LX/0kcG;

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
