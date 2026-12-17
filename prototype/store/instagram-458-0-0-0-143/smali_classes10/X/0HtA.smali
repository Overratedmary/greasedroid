.class public final LX/0HtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HtA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HtA;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0HtA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0hHu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F40;

    iget-object v0, v0, LX/0F40;->A0D:LX/0FE6;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0FE6;->A0z:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HtA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H8T;

    iget-object v0, v1, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0KY9;

    invoke-direct {v0, v1, p1}, LX/0KY9;-><init>(LX/0983;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HtA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    iget-object v0, v0, LX/0EZA;->A0C:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
