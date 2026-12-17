.class public final LX/08Vy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/08Vy;->$t:I

    iput-boolean p3, p0, LX/08Vy;->A01:Z

    iput-object p2, p0, LX/08Vy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/08Vy;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x758d22a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-boolean v1, p0, LX/08Vy;->A01:Z

    iget-object v0, p0, LX/08Vy;->A00:Ljava/lang/Object;

    check-cast v0, LX/11yf;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/11yf;->GPu()V

    :goto_0
    const v0, -0x1363f3e2

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/11yf;->GPv()V

    goto :goto_0

    :cond_1
    const v0, 0x79805267

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/08Vy;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Cm;

    iget-object v0, v4, LX/05Cm;->A03:LX/05Cl;

    iget-object v3, v0, LX/05Cl;->A00:LX/05Ck;

    iget-object v2, v3, LX/05Ck;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/08Vy;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v2, v3, LX/05Ck;->A07:LX/1aXn;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/05Cm;->A02:LX/05BM;

    invoke-virtual {v0}, LX/05BM;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0x4001f125

    goto :goto_1

    :cond_3
    const v0, 0x1d9a8006

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-boolean v0, p0, LX/08Vy;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/08Vy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FNw()V

    :cond_4
    const v0, 0x755d3eac

    goto :goto_1
.end method
