.class public final LX/0wm3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0rFb;

.field public final A01:LX/0u1N;


# direct methods
.method public constructor <init>(LX/0rFb;LX/0u1N;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wm3;->A01:LX/0u1N;

    iput-object p1, p0, LX/0wm3;->A00:LX/0rFb;

    return-void
.end method

.method public static A00(LX/0wm3;)V
    .locals 0

    iget-object p0, p0, LX/0wm3;->A00:LX/0rFb;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0wm3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0wm3;

    iget-object v1, p0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, p1, LX/0wm3;->A01:LX/0u1N;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wm3;->A00:LX/0rFb;

    iget-object v0, p1, LX/0wm3;->A00:LX/0rFb;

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

    iget-object v0, p0, LX/0wm3;->A01:LX/0u1N;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0wm3;->A00:LX/0rFb;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0wm3;->A01:LX/0u1N;

    iget-object v2, p0, LX/0wm3;->A00:LX/0rFb;

    const-string v0, "MoqStreamingObject(context="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
