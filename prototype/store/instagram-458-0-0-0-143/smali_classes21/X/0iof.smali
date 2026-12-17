.class public final LX/0iof;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

.field public final A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;


# direct methods
.method public constructor <init>(Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    iput-object p1, p0, LX/0iof;->A00:Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    return-void
.end method

.method public static A00(Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;LX/0fHX;Ljava/lang/Object;)[B
    .locals 3

    const/16 v2, 0x1e

    const/4 v0, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p2, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    invoke-direct {v2}, Lcom/facebook/hyperthrift/HyperThriftBase;-><init>()V

    const-string v0, "com.facebook.fbwebrtc.multiway.RtcMessageBody"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->init(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fHX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iw2;

    new-instance v0, LX/0iof;

    invoke-direct {v0, v2, p0}, LX/0iof;-><init>(Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;)V

    invoke-virtual {v1, v0}, LX/0iw2;->A04(LX/0iof;)[B

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iof;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iof;

    iget-object v1, p0, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    iget-object v0, p1, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iof;->A00:Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    iget-object v0, p1, LX/0iof;->A00:Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0iof;->A00:Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
