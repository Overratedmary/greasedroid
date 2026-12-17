.class public final LX/0mNm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mNm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mNm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mNm;->A00:LX/0mNm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A01(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A02(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04Dg;->A6h:LX/04Dh;

    invoke-virtual {v3, v0, p4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v3, v0, p5}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0mNm;->A01(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/04Dg;->A94:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    invoke-virtual {p0, p1, p2, v2}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/04Dg;->A7s:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/0mNm;->A04(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/04Dg;->A4S:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_5
    invoke-static {p1}, LX/0mNm;->A00(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v3, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1U:LX/04Dh;

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v3, v1, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_7
    return-object v3
.end method

.method public final A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0mNm;->A00(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1
.end method

.method public final A04(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    iget-object v1, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A08:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-eqz p2, :cond_0

    iget-object v2, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    return-object v3

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    return-object p3
.end method
