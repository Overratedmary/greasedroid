.class public abstract LX/0HK4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sru;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    sput-object v0, LX/0HK4;->A00:LX/0Sru;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)LX/0E1j;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/00Lv;->A00(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    :goto_0
    invoke-static {p0}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0E1j;->A09:LX/0E1j;

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    const/16 v0, 0xbff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0E1j;->A08:LX/0E1j;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object p0

    const-string v2, ","

    const/16 v0, 0x54

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, p0, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
