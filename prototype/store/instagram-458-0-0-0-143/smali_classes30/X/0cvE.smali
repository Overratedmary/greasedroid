.class public final LX/0cvE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cvE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cvE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0cvE;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0cvE;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0cvE;->A00:Ljava/lang/Object;

    check-cast v3, LX/06vz;

    iget-object v2, p0, LX/0cvE;->A01:Ljava/lang/Object;

    check-cast v2, LX/08lu;

    iget-object v1, v2, LX/08lu;->A02:LX/19zH;

    new-instance v0, LX/08re;

    invoke-direct {v0, v3, v2}, LX/08re;-><init>(LX/06vz;LX/08lu;)V

    invoke-interface {v1, v0}, LX/19zH;->Aaf(LX/06vz;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0cvE;->A00:Ljava/lang/Object;

    check-cast v5, LX/08js;

    iget-object v3, p0, LX/0cvE;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, LX/08js;->A02(LX/08js;)V

    iget-object v1, v5, LX/08js;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v2, 0xb

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/08js;->A02(LX/08js;)V

    iget-object v0, v5, LX/08js;->A01:LX/08jn;

    iget-object v1, v0, LX/08jn;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/08js;->A02:LX/08mf;

    const-class v0, LX/0nT4;

    invoke-virtual {v1, v0}, LX/06vz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nT4;

    new-instance v1, LX/001P;

    invoke-direct {v1, v3, v0, v2}, LX/001P;-><init>(Landroid/content/Context;LX/0nT4;Ljava/lang/String;)V

    return-object v1
.end method
