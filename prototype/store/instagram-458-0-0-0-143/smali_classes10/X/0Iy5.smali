.class public final LX/0Iy5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

.field public final synthetic A01:LX/0NAF;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/zero/headers/IGZeroHeadersPing;LX/0NAF;Z)V
    .locals 0

    iput-object p2, p0, LX/0Iy5;->A01:LX/0NAF;

    iput-object p1, p0, LX/0Iy5;->A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iput-boolean p3, p0, LX/0Iy5;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Iy5;->A01:LX/0NAF;

    iget-object v1, p0, LX/0Iy5;->A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    const/4 v8, -0x1

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v0, "Exception Thrown!"

    invoke-virtual {v5, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A02:J

    const-wide/16 v9, 0x0

    :goto_0
    cmp-long v0, v9, v2

    if-gez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "<empty>"

    :cond_0
    const-string v0, "Caused by: "

    invoke-static {v0, v4, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/io/Writer;->close()V

    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A00(Ljava/lang/String;I)LX/0FCT;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0DDS;

    if-nez p1, :cond_0

    iget-object v4, p0, LX/0Iy5;->A01:LX/0NAF;

    const/4 v3, -0x1

    const/16 v0, 0xbf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A00(Ljava/lang/String;I)LX/0FCT;

    move-result-object v1

    :goto_1
    invoke-interface {v4, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Iy5;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0DDS;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/07BB;->EVQ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v4, p0, LX/0Iy5;->A01:LX/0NAF;

    iget-object v0, p0, LX/0Iy5;->A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iget v3, p1, LX/0DDS;->A00:I

    iget-wide v0, v0, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A01:J

    long-to-int v2, v0

    iget-object v0, p1, LX/0DDS;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_2

    const-string v0, "..."

    :goto_2
    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[Content: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_2

    :cond_3
    iget-object v4, p0, LX/0Iy5;->A01:LX/0NAF;

    iget v6, p1, LX/0DDS;->A00:I

    iget-object v5, p1, LX/0DDS;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DDS;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0DDS;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    const/4 v0, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0FCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FCT;->A04:Z

    iput v6, v1, LX/0FCT;->A00:I

    iput-object v5, v1, LX/0FCT;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0FCT;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FCT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method
