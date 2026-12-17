.class public final LX/03Gz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03Gz;Ljava/lang/String;)LX/03Gz;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/03Gz;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/03Gz;->A00:Ljava/lang/String;

    new-instance p0, LX/03Gz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/03Gz;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/03Gz;->A00:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/03Gz;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Gz;->A01:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, LX/03Gz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/03Gz;->A01:Ljava/lang/String;

    return-object p0
.end method
