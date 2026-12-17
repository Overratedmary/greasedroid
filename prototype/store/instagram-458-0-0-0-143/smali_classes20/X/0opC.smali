.class public final LX/0opC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAe;


# instance fields
.field public final A00:LX/0jd7;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jd7;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0opC;->A00:LX/0jd7;

    iget-object v1, p1, LX/0jd7;->A01:LX/0hHK;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0hHK;->A01:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0jd7;->A00:LX/0hGw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0hGw;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "_"

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {v0, v2, v2, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0opC;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0jd7;->A01:LX/0hHK;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0hHK;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/0jd7;->A00:LX/0hGw;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0hGw;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v3}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v2, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Author: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0opC;->A02:Ljava/lang/String;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final BEW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0opC;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BEX()Ljava/lang/String;
    .locals 1

    const-string v0, "author"

    return-object v0
.end method

.method public final Bdb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0opC;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EKX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0opC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0opC;

    iget-object v1, p0, LX/0opC;->A00:LX/0jd7;

    iget-object v0, p1, LX/0opC;->A00:LX/0jd7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0opC;->A00:LX/0jd7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0opC;->A00:LX/0jd7;

    const-string v0, "Author(value="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
