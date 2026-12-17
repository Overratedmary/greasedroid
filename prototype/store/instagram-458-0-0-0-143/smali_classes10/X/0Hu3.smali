.class public final LX/0Hu3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OSt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hu3;->$t:I

    iput-object p1, p0, LX/0Hu3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G1Y(Landroid/net/Uri;LX/0AsA;LX/0GOb;Z)V
    .locals 4

    iget v1, p0, LX/0Hu3;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p4, :cond_0

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-chat-widget.local"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, LX/0AsA;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Hu3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eqg;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0AsA;->A00(LX/0AsA;I)V

    iget-object v0, p2, LX/0AsA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Eqg;->A00(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0Hu3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vq2;

    iget-boolean v0, v2, LX/0vq2;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0vq2;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0vq2;->A07:Z

    if-nez v0, :cond_0

    iget v0, p2, LX/0AsA;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0AsA;->A00(LX/0AsA;I)V

    iget-object v1, p2, LX/0AsA;->A01:Ljava/lang/String;

    const-string v0, "frozen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/0vq2;->A07:Z

    iget-object v0, v2, LX/0vq2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p2, p1, p3}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0AsA;->A00(LX/0AsA;I)V

    iget-object v3, p0, LX/0Hu3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HO2;

    invoke-virtual {v3}, LX/0HO2;->A02()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {p2, v2}, LX/0AsA;->A00(LX/0AsA;I)V

    iget-object v0, p2, LX/0AsA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    instance-of v0, v3, LX/0BZV;

    if-eqz v0, :cond_4

    check-cast v3, LX/0BZV;

    iget-object v1, v3, LX/0BZV;->A04:Lkotlin/jvm/functions/Function3;

    :goto_0
    invoke-static {p1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    check-cast v3, LX/0BZT;

    iget-object v1, v3, LX/0BZT;->A02:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0AsA;->A00(LX/0AsA;I)V

    iget-object v1, p2, LX/0AsA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoI;

    invoke-virtual {v0, v1}, LX/0EoI;->postMessage(Ljava/lang/String;)V

    return-void
.end method
