.class public final LX/03LV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/07xq;

.field public final synthetic A01:LX/02rE;

.field public final synthetic A02:LX/03Ip;


# direct methods
.method public constructor <init>(LX/07xq;LX/02rE;LX/03Ip;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/03LV;->A02:LX/03Ip;

    iput-object p1, p0, LX/03LV;->A00:LX/07xq;

    iput-object p2, p0, LX/03LV;->A01:LX/02rE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 7

    move-object v6, p2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v6, Landroid/view/View;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03LV;->A02:LX/03Ip;

    iget-object v5, p0, LX/03LV;->A00:LX/07xq;

    iget-object v1, p0, LX/03LV;->A01:LX/02rE;

    new-instance v4, LX/033I;

    invoke-direct {v4, v6, v5, v1, v3}, LX/033I;-><init>(Landroid/view/View;LX/07xq;LX/02rE;LX/03Ip;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/03Ip;->A03:LX/08tr;

    invoke-virtual {v0, v6, v5, v1}, LX/08tr;->A08(Landroid/view/View;LX/07xq;LX/02rE;)V

    :cond_0
    const/16 v2, 0xe

    new-instance v1, LX/09Or;

    invoke-direct/range {v1 .. v6}, LX/09Or;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
