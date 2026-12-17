.class public final LX/0ezf;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;


# instance fields
.field public A00:LX/0f0V;

.field public A01:LX/0k6L;

.field public A02:LX/0FyU;

.field public A03:LX/0GxH;

.field public A04:LX/0Svf;

.field public A05:LX/0f0W;

.field public A06:LX/0H1i;

.field public A07:LX/0H1j;

.field public A08:LX/0GWj;

.field public A09:LX/0H1z;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public categoryList:Ljava/util/List;


# direct methods
.method public static final A00(LX/0ezf;)V
    .locals 12

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-boolean v0, p0, LX/0ezf;->A0A:Z

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/0ezf;->A08:LX/0GWj;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0ezf;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ezf;->A02:LX/0FyU;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0ezf;->A0h()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ezf;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0hxU;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ezf;->A00:LX/0f0V;

    :goto_1
    invoke-virtual {p0, v0, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0AxB;

    if-eqz v0, :cond_4

    const/16 v0, 0x33

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ezf;->A09:LX/0H1z;

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0Tyy;

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/0Py8;

    move v8, v7

    move v9, v7

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/0Py8;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iget-object v0, p0, LX/0ezf;->A03:LX/0GxH;

    :goto_2
    invoke-virtual {p0, v0, v3, v5}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0Tyz;

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v5, LX/0Py8;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/0Py8;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iget-object v0, p0, LX/0ezf;->A06:LX/0H1i;

    goto :goto_2

    :cond_6
    instance-of v0, v3, LX/0Tza;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ezf;->A07:LX/0H1j;

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/0Xz2;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ezf;->A04:LX/0Svf;

    goto :goto_1

    :cond_8
    instance-of v0, v3, LX/0pTS;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0ezf;->A01:LX/0k6L;

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/0pZW;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0ezf;->A05:LX/0f0W;

    goto :goto_1

    :cond_a
    const-class v2, LX/0ezf;

    const-string v1, "## Missing BinderGroup support=%s"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0h()V
    .locals 1

    iget-boolean v0, p0, LX/0ezf;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void

    :cond_0
    invoke-super {p0}, LX/07B3;->A0h()V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
