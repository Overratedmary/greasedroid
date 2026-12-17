.class public final LX/0ceS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdJ;


# instance fields
.field public final A00:LX/0QJh;


# direct methods
.method public constructor <init>(LX/0QJh;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ceS;->A00:LX/0QJh;

    return-void
.end method


# virtual methods
.method public final AXQ(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ceS;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ceS;->A00:LX/0QJh;

    check-cast p1, LX/0ceS;

    iget-object v0, p1, LX/0ceS;->A00:LX/0QJh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AXS()I
    .locals 1

    iget-object v0, p0, LX/0ceS;->A00:LX/0QJh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final H8E()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0ceS;->A00:LX/0QJh;

    new-instance v2, LX/03XC;

    invoke-direct {v2, v0}, LX/03XC;-><init>(LX/0QJh;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/03XB;->A00(LX/06s2;LX/03XC;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0ceS;->A00:LX/0QJh;

    const-string v0, "SerializableStickerClientModelData(stickerClientModel="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
