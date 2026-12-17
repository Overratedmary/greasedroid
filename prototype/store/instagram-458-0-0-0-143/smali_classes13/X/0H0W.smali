.class public final LX/0H0W;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0H0W;->$t:I

    iput-object p4, p0, LX/0H0W;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0H0W;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0H0W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/0H0W;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H0W;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vyj;

    iget-object v2, p0, LX/0H0W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UBZ;

    invoke-static {v2, v0}, LX/0Vyj;->A01(LX/0UBZ;LX/0Vyj;)V

    invoke-static {v2, v0}, LX/0Vyj;->A00(LX/0UBZ;LX/0Vyj;)V

    iget-object v0, v0, LX/0Vyj;->A0C:LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Voy;->A08(LX/0Tvo;)V

    iget-object v1, p0, LX/0H0W;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v0, v2, LX/0UBZ;->A09:Z

    :goto_0
    invoke-static {v1, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0H0W;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WAp;

    iget-object v2, p0, LX/0H0W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UBY;

    invoke-static {v2, v0}, LX/0WAp;->A03(LX/0UBY;LX/0WAp;)V

    invoke-static {v2, v0}, LX/0WAp;->A02(LX/0UBY;LX/0WAp;)V

    iget-object v0, v0, LX/0WAp;->A0H:LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Voy;->A08(LX/0Tvo;)V

    iget-object v1, p0, LX/0H0W;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v0, v2, LX/0UBY;->A09:Z

    goto :goto_0
.end method
