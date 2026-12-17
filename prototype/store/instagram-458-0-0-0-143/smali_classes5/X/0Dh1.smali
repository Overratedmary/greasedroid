.class public final LX/0Dh1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/0Dg2;

.field public final synthetic A05:LX/01yQ;

.field public final synthetic A06:LX/01y6;

.field public final synthetic A07:LX/01y3;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00iI;LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Z)V
    .locals 1

    iput-object p5, p0, LX/0Dh1;->A04:LX/0Dg2;

    iput-object p1, p0, LX/0Dh1;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p8, p0, LX/0Dh1;->A07:LX/01y3;

    iput-object p7, p0, LX/0Dh1;->A06:LX/01y6;

    iput-object p3, p0, LX/0Dh1;->A02:LX/06oj;

    iput-object p4, p0, LX/0Dh1;->A03:LX/00I0;

    iput-boolean p9, p0, LX/0Dh1;->A08:Z

    iput-object p6, p0, LX/0Dh1;->A05:LX/01yQ;

    iput-object p2, p0, LX/0Dh1;->A01:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/00YV;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dh1;->A00:Landroid/graphics/drawable/Drawable;

    new-array v0, v3, [I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0Dh1;->A04:LX/0Dg2;

    iget-object v1, p0, LX/0Dh1;->A00:Landroid/graphics/drawable/Drawable;

    new-array v0, v3, [I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    new-array v0, v3, [I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v4, p0, LX/0Dh1;->A06:LX/01y6;

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v10, p0, LX/0Dh1;->A07:LX/01y3;

    iget-object v9, p0, LX/0Dh1;->A02:LX/06oj;

    iget-object v5, p0, LX/0Dh1;->A03:LX/00I0;

    iget-boolean v13, p0, LX/0Dh1;->A08:Z

    iget-object v7, p0, LX/0Dh1;->A05:LX/01yQ;

    iget-object v11, p0, LX/0Dh1;->A01:LX/00iI;

    const/4 v12, 0x4

    new-instance v3, LX/0C3d;

    invoke-direct/range {v3 .. v13}, LX/0C3d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v0, "tap"

    invoke-static {v1, v6, v4, v0, v3}, LX/0Dg2;->A0A(Landroid/view/View;LX/0Dg2;LX/01y6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0Dh1;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    goto :goto_0
.end method
