.class public final LX/0ULn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0a6k;

.field public A02:LX/0GUD;

.field public A03:LX/0GUh;

.field public A04:LX/02KM;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/02po;

.field public A07:LX/0GUA;

.field public A08:LX/0aB9;

.field public A09:LX/0aDq;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00()LX/0GUE;
    .locals 1

    iget-object v0, p0, LX/0ULn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Z
    .locals 10

    const/4 v6, 0x0

    const-string v5, "sup:MediaStreamControllerDelegate"

    invoke-static {v5}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0UNn;->A00()[Ljava/lang/String;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    if-nez v8, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "Android API "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x702

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/03Co;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_0
    const/4 v1, 0x0

    :cond_1
    aget-object v0, v9, v1

    iget-object v4, p0, LX/0ULn;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v9, v2

    invoke-static {v4, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_2

    const-string v0, "Permissions not granted for: "

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_1

    const/4 v7, 0x1

    return v7
.end method

.method public final A02()Z
    .locals 2

    invoke-virtual {p0}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GUE;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Qq8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Qq8;

    iget-boolean v0, v1, LX/0Qq8;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Qq8;->A00:LX/02KK;

    iget-object v0, v0, LX/02KK;->A00:LX/0iCW;

    iget-object v1, v0, LX/0iCW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
