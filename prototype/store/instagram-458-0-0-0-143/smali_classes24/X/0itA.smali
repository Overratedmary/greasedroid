.class public final LX/0itA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0h41;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0itA;->A00:LX/0h41;

    iget-object v1, p0, LX/0itA;->A01:Ljava/lang/String;

    const-string v0, "[%s:%s]"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
