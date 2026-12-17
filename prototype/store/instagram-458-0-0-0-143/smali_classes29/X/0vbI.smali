.class public final LX/0vbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 8

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wQz;->AHS()LX/0wAm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wAm;->D0n()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0wAm;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0wAm;->CDr()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0wAm;->Bs5()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0wAm;->Dl7()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0wAm;->BK2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0vfM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0vfM;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/0vfM;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0vfM;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0vfM;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0vfM;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0vfM;->A00:Ljava/lang/String;

    const-string v0, "chaining_suggestion"

    iput-object v0, v4, LX/0vfM;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v3, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "image/jpeg"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1, v7}, LX/0XeL;->A00(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0XdI;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    iput-boolean v2, v4, LX/0vfM;->A07:Z

    invoke-static {v4}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0XdI;->A00(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    return-object v7
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vfM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vfM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
