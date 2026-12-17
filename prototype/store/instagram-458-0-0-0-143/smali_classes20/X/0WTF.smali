.class public final LX/0WTF;
.super LX/0WTH;
.source ""

# interfaces
.implements LX/05I8;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/01DT;

.field public final A03:LX/01DT;

.field public final A04:LX/055J;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/01DT;LX/01DT;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p4, p5}, LX/0WTH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LX/0WTF;->A04:LX/055J;

    iput-object p1, p0, LX/0WTF;->A03:LX/01DT;

    iput-object p2, p0, LX/0WTF;->A02:LX/01DT;

    iput-boolean p6, p0, LX/0WTF;->A05:Z

    return-void
.end method


# virtual methods
.method public final FrF(Landroid/view/View;LX/02ql;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0WTF;->A03:LX/01DT;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2, v2}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0WTF;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0STH;

    invoke-direct {v0, p0, p2, v2}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WTF;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GY9()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WTF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0WTF;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WTF;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WTH;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WTF;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method
