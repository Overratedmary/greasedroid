.class public final LX/0TfW;
.super LX/0GSG;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/0UQz;

.field public A03:LX/0dAN;

.field public A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

.field public A05:LX/0t0h;

.field public A06:LX/0XnG;

.field public A07:LX/0Ve7;

.field public A08:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

.field public A09:LX/0WiU;

.field public A0A:LX/0XgC;

.field public A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/0VUU;

.field public A0F:LX/02bQ;

.field public A0G:LX/01uh;

.field public A0H:LX/01uh;

.field public A0I:LX/01uh;

.field public A0J:LX/01uh;

.field public A0K:LX/01uh;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:LX/01uh;


# direct methods
.method public static A00(LX/0XdS;LX/0XnG;LX/0TfW;Ljava/util/List;)V
    .locals 3

    iget-object v2, p1, LX/0XnG;->A01:LX/0XeH;

    iget-object v1, p1, LX/0XnG;->A02:LX/0UGj;

    iget-object v0, p1, LX/0XnG;->A03:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0, p3}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v0

    iput-object v0, p2, LX/0TfW;->A06:LX/0XnG;

    return-void
.end method

.method public static final A01(LX/0TfW;)V
    .locals 13

    iget-object v2, p0, LX/0GSG;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A09:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TfW;->A0P:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xew;

    const/4 v4, 0x0

    iget-object v5, v0, LX/0Xew;->A00:Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/0Xew;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Xew;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0Xew;->A03:Ljava/util/List;

    iget-boolean v12, v0, LX/0Xew;->A04:Z

    const/4 v10, 0x0

    const/4 v9, 0x1

    move v11, v10

    invoke-static/range {v5 .. v12}, LX/0Xew;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0Xew;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TfW;->A06:LX/0XnG;

    iget-object v3, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v2, v0, LX/0XnG;->A04:Ljava/util/List;

    iget-object v1, v0, LX/0XnG;->A01:LX/0XeH;

    iget-object v0, v0, LX/0XnG;->A02:LX/0UGj;

    invoke-static {v3, v1, v0, v4, v2}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v0

    iput-object v0, p0, LX/0TfW;->A06:LX/0XnG;

    iget-object v2, p0, LX/0TfW;->A0L:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0XcW;->A00:LX/0XcW;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A02(LX/0TfW;)V
    .locals 10

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0M:LX/0URm;

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    iget-object v2, p0, LX/0GSG;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A09:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TfW;->A0P:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xew;

    iget-object v3, v0, LX/0Xew;->A00:Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/0Xew;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0Xew;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Xew;->A03:Ljava/util/List;

    iget-boolean p0, v0, LX/0Xew;->A04:Z

    const/4 v7, 0x1

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/0Xew;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0Xew;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A03(LX/0TfW;)V
    .locals 6

    iget-object v0, p0, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0TfW;->A0A:LX/0XgC;

    const-string v0, "navigationManager"

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v1, LX/0ZwQ;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0ZwL;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    :cond_1
    sget-object v0, LX/0ZwA;->A00:LX/0ZwA;

    invoke-virtual {v3, v0}, LX/0XgC;->A03(LX/0caV;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0ZwJ;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0TfW;->A0O:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    invoke-static {p0, v2}, LX/0TfW;->A05(LX/0TfW;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A04(LX/0TfW;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TfW;->A06:LX/0XnG;

    iget-boolean v0, v0, LX/0XnG;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TfW;->A0I:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/0TfW;->A06(LX/0TfW;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0TfW;->A03(LX/0TfW;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0TfW;->A0I:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0TfW;->A0Y:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v0, v0, LX/0XdS;->A00:LX/0Wrz;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    const/16 v0, 0x1f

    invoke-static {p0, v4, v1, v2, v0}, LX/0ER4;->A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aA8;I)V

    return-void

    :cond_3
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/01sx;->A00:LX/01BK;

    const/16 v1, 0x3b

    new-instance v0, LX/0akv;

    invoke-direct {v0, p0, v4, v1}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TfW;->A0I:LX/01uh;

    return-void
.end method

.method public static final A05(LX/0TfW;Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/0TfW;->A0a:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v1, p0, LX/0TfW;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lx6;

    iget-boolean v0, v0, LX/0lx6;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lx6;

    invoke-virtual {v0}, LX/0lx6;->A02()Z

    :cond_0
    if-nez p1, :cond_2

    iget-object v1, p0, LX/0TfW;->A0A:LX/0XgC;

    if-nez v1, :cond_1

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0TfW;->A05:LX/0t0h;

    invoke-virtual {v1, v0}, LX/0XgC;->A02(LX/0t0h;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/01sx;->A00:LX/01BK;

    const/16 v0, 0x39

    invoke-static {p1, p0, v3, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TfW;->A0a:LX/01uh;

    return-void
.end method

.method public static final A06(LX/0TfW;)Z
    .locals 2

    iget-object v1, p0, LX/0TfW;->A06:LX/0XnG;

    iget-boolean v0, v1, LX/0XnG;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0XnG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0TfW;->A06:LX/0XnG;

    iget-boolean v0, v0, LX/0XnG;->A05:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0TfW;->A0I:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0TfW;->A0K:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, LX/0TfW;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lx6;

    invoke-virtual {v0}, LX/0lx6;->A02()Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lx6;

    invoke-virtual {v0}, LX/0lx6;->A00()V

    :cond_2
    iget-object v0, p0, LX/0TfW;->A06:LX/0XnG;

    iget-object v1, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v0, v1, LX/0XdS;->A00:LX/0Wrz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Wrz;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget-object v0, v1, LX/0XdS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrz;

    iget-object v0, v0, LX/0Wrz;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_5
    return-void
.end method
