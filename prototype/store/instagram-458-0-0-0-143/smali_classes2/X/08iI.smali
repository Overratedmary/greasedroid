.class public final LX/08iI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/08iI;->$t:I

    iput-boolean p3, p0, LX/08iI;->A01:Z

    iput-object p2, p0, LX/08iI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/08iI;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/08iI;->A01:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v2, p0, LX/08iI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnTouchListener;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x0

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/08iI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jX;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/02Lm;

    if-eqz v4, :cond_3

    move-object v0, v5

    check-cast v0, LX/02Lm;

    iget-object v3, v0, LX/02Lm;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/16 v0, 0x12

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    sget-object v6, LX/02Ly;->A06:LX/02Ly;

    return-object v6

    :cond_3
    iget-boolean v0, p0, LX/08iI;->A01:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    sget-object v6, LX/02Ly;->A03:LX/02Ly;

    return-object v6

    :cond_4
    instance-of v0, v5, LX/02Lx;

    if-eqz v0, :cond_5

    sget-object v6, LX/02Ly;->A07:LX/02Ly;

    return-object v6

    :cond_5
    iget-object v3, v1, LX/06jX;->A0X:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uP;

    iget-object v0, v0, LX/07uP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v0

    instance-of v0, v0, LX/07bH;

    if-eqz v0, :cond_6

    sget-object v6, LX/02Ly;->A04:LX/02Ly;

    return-object v6

    :cond_6
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bL;

    iget-object v0, v0, LX/07bL;->A03:LX/07bO;

    iget-object v0, v0, LX/07bO;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v0

    instance-of v0, v0, LX/07bL;

    if-eqz v0, :cond_1

    sget-object v6, LX/02Ly;->A05:LX/02Ly;

    return-object v6
.end method
