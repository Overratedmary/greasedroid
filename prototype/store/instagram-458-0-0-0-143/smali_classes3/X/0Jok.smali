.class public final LX/0Jok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mcv;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:LX/02po;

.field public final synthetic A04:LX/0aJt;

.field public final synthetic A05:LX/01Xj;

.field public final synthetic A06:LX/01Xk;


# direct methods
.method public constructor <init>(LX/0Mcv;LX/04nw;LX/02po;LX/0aJt;LX/01Xj;LX/01Xk;I)V
    .locals 0

    iput-object p5, p0, LX/0Jok;->A05:LX/01Xj;

    iput-object p4, p0, LX/0Jok;->A04:LX/0aJt;

    iput-object p3, p0, LX/0Jok;->A03:LX/02po;

    iput p7, p0, LX/0Jok;->A00:I

    iput-object p1, p0, LX/0Jok;->A01:LX/0Mcv;

    iput-object p2, p0, LX/0Jok;->A02:LX/04nw;

    iput-object p6, p0, LX/0Jok;->A06:LX/01Xk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x4faf6fe2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0Jok;->A05:LX/01Xj;

    iget-object v2, v0, LX/01Xj;->A01:LX/0TkQ;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Jok;->A04:LX/0aJt;

    invoke-interface {v0}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TkQ;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, -0x43ef0a98

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Jok;->A03:LX/02po;

    iget v0, p0, LX/0Jok;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0Vxk;->A02(LX/02po;I)V

    iget-object v4, p0, LX/0Jok;->A01:LX/0Mcv;

    iget-object v3, p0, LX/0Jok;->A02:LX/04nw;

    iget-object v0, p0, LX/0Jok;->A06:LX/01Xk;

    iget-object v2, v0, LX/01Xk;->A00:LX/06oj;

    iget-object v1, v0, LX/01Xk;->A02:LX/00I0;

    iget-object v0, p0, LX/0Jok;->A04:LX/0aJt;

    invoke-interface {v4, v2, v1, v3, v0}, LX/0Mcv;->FEg(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V

    const v0, -0x71e29cfa

    goto :goto_0
.end method
