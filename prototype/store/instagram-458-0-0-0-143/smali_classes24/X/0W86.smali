.class public final LX/0W86;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/io/Writer;


# direct methods
.method public constructor <init>(Ljava/io/Writer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W86;->A02:Ljava/io/Writer;

    return-void
.end method

.method public static A00(LX/0W86;)V
    .locals 1

    iget-boolean v0, p0, LX/0W86;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W86;->A00:Z

    iget-object p0, p0, LX/0W86;->A02:Ljava/io/Writer;

    const/16 v0, 0x7b

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    return-void

    :cond_0
    iget-object p0, p0, LX/0W86;->A02:Ljava/io/Writer;

    const/16 v0, 0x2c

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/00Tn;)V
    .locals 3

    iget-boolean v0, p0, LX/0W86;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0W86;->A00(LX/0W86;)V

    iget-object v2, p0, LX/0W86;->A02:Ljava/io/Writer;

    const-string v0, "\"data\":["

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W86;->A01:Z

    :goto_0
    iget-object v0, p1, LX/00Tn;->A02:LX/00Mh;

    const-string v1, "No encoder set, please call setEncoder() first!"

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v2}, LX/00Mh;->A03(LX/00Tn;Ljava/io/Writer;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0W86;->A02:Ljava/io/Writer;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
