.class public final LX/1Ljc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0N1t;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0N1t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/1Ljc;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Ljc;->A07:Z

    iput-object p1, p0, LX/1Ljc;->A00:LX/0N1t;

    iput-object p3, p0, LX/1Ljc;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Ljc;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/1Ljc;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/1Ljc;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/1Ljc;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Ljc;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Ljc;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ljc;->A00:LX/0N1t;

    invoke-static {v0, p1}, LX/10Hh;->A01(LX/0N1t;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3

    :cond_0
    sget-object v2, LX/108c;->A00:LX/108c;

    iget-object v1, p0, LX/1Ljc;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/1Ljc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v2, p1, v3}, LX/108c;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Ljc;->A00:LX/0N1t;

    invoke-static {v0, v1}, LX/10Hh;->A01(LX/0N1t;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {}, LX/108c;->A01()Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3

    :cond_3
    iget-object v0, p0, LX/1Ljc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1Ljc;->A05:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/1Ljc;->A00:LX/0N1t;

    iget-object v3, p0, LX/1Ljc;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Ljc;->A06:Ljava/lang/String;

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    :try_start_0
    invoke-virtual {v1, v2}, LX/0N1t;->A00(Ljava/lang/String;)LX/0EN4;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v2, v0

    :cond_4
    check-cast v2, LX/0EN4;

    if-nez v2, :cond_5

    invoke-static {}, LX/10Hh;->A00()Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3

    :cond_5
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v2, v2, LX/0EN4;->A00:Ljava/io/InputStream;

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    filled-new-array {v3, v2, v0}, [Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    new-instance v2, Ljava/io/SequenceInputStream;

    invoke-direct {v2, v0}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    const-string v1, "text/html"

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1Ljc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/html"

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    :goto_1
    const-string v0, "utf-8"

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v1, v0, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v3
.end method
