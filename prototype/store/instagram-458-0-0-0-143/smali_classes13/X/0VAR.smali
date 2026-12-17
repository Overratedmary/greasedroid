.class public final LX/0VAR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02uF;

.field public A01:LX/0aGx;

.field public A02:LX/0aEk;

.field public A03:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0VAR;I)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0VAR;->A01:LX/0aGx;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0aDe;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aDe;->Azv()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/07B4;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/08Kc;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/BaseAdapter;

    invoke-virtual {v1, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/06oj;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/05eX;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0TA2;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0aaD;

    if-eqz v0, :cond_5

    const-string v0, "ITEM_ID_LOAD_MORE"

    return-object v0

    :cond_0
    instance-of v0, v1, LX/01FW;

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string v0, "unsupported adapter type: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    check-cast v1, LX/06Og;

    invoke-virtual {v1, p1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    goto :goto_2

    :cond_3
    move-object v2, p0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p0

    goto :goto_1

    :cond_5
    const-string v0, "ITEM_ID_OTHERS"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/07Hy;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
