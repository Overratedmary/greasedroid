.class public final LX/0vw2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/05C6;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public volatile A07:LX/0agn;

.field public volatile A08:Z


# direct methods
.method public static final A00(LX/1A2n;LX/0vw2;[B)V
    .locals 9

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, p2}, LX/0U5V;->A0j(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_0

    add-int/lit16 v0, v2, 0xdac

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move v2, v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0wf3;->A00:LX/0wf3;

    invoke-virtual {v0, p2}, LX/0wf3;->A00([B)LX/0mVl;

    move-result-object v1

    iget-object v6, v1, LX/0mVl;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    iget-object v0, v1, LX/0mVl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/16 v0, 0x37

    new-instance v7, LX/0Y47;

    invoke-direct {v7, v0}, LX/0Y47;-><init>(I)V

    const-string v2, ", "

    const-string v3, ""

    const-string v5, "..."

    const/4 v8, -0x1

    move-object v4, v3

    invoke-static/range {v2 .. v8}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0vw2;->A06:Z

    invoke-interface {p0, v1}, LX/1A2n;->FCc(LX/0mVl;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vw2;->A08:Z

    :try_start_0
    iget-object v0, p0, LX/0vw2;->A07:LX/0agn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0agn;->close()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to close catalog data source on stop"

    const-string v0, "MoqCatalogFetcher"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final A02(LX/1A2n;)V
    .locals 3

    new-instance v2, LX/10zD;

    invoke-direct {v2, p1, p0}, LX/10zD;-><init>(LX/1A2n;LX/0vw2;)V

    iget-object v1, p0, LX/0vw2;->A04:Ljava/lang/String;

    const-string v0, "MoqCatalogFetcher-"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V7t;->A1I(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
