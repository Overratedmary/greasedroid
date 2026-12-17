.class public final LX/0N3n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0xsn;

.field public A01:LX/0xsn;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0N3n;->A00:LX/0xsn;

    iget-object v2, p0, LX/0N3n;->A01:LX/0xsn;

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
