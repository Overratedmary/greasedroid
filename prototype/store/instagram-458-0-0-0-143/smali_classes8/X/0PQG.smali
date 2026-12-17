.class public final LX/0PQG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/0E9r;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/0DDs;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/01Gj;LX/0E9r;LX/00iI;LX/00iI;LX/0DDs;F)V
    .locals 1

    iput-object p7, p0, LX/0PQG;->A07:LX/0DDs;

    iput-object p2, p0, LX/0PQG;->A02:LX/00aK;

    iput-object p4, p0, LX/0PQG;->A04:LX/0E9r;

    iput p8, p0, LX/0PQG;->A00:F

    iput-object p5, p0, LX/0PQG;->A06:LX/00iI;

    iput-object p6, p0, LX/0PQG;->A05:LX/00iI;

    iput-object p3, p0, LX/0PQG;->A03:LX/01Gj;

    iput-object p1, p0, LX/0PQG;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0PQG;->A07:LX/0DDs;

    iget-object v3, v0, LX/0DDs;->A06:LX/0BuQ;

    iget-boolean v0, v3, LX/0BuQ;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0PQG;->A02:LX/00aK;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0PQG;->A04:LX/0E9r;

    invoke-static {v2, v3}, LX/0NPW;->A00(LX/0E9r;LX/0BuQ;)I

    move-result v6

    iget v5, p0, LX/0PQG;->A00:F

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0NPW;->A05(LX/0E9r;LX/0BuQ;Ljava/lang/Float;FIZZ)LX/0Dji;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0PQG;->A06:LX/00iI;

    iget-object v1, p0, LX/0PQG;->A04:LX/0E9r;

    invoke-static {v1, v3}, LX/0NPW;->A02(LX/0E9r;LX/0BuQ;)I

    move-result v0

    invoke-static {v2, v0}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v2, p0, LX/0PQG;->A05:LX/00iI;

    invoke-static {v1, v3}, LX/0NPW;->A01(LX/0E9r;LX/0BuQ;)I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0PQG;->A03:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v1, p0, LX/0PQG;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0PQG;->A02:LX/00aK;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0PQG;->A06:LX/00iI;

    iget-object v1, p0, LX/0PQG;->A04:LX/0E9r;

    invoke-static {v1, v3}, LX/0NPW;->A04(LX/0E9r;LX/0BuQ;)I

    move-result v0

    invoke-static {v2, v0}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v2, p0, LX/0PQG;->A05:LX/00iI;

    invoke-static {v1, v3}, LX/0NPW;->A03(LX/0E9r;LX/0BuQ;)I

    move-result v0

    goto :goto_0
.end method
