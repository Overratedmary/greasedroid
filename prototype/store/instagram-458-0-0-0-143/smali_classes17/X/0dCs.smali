.class public final LX/0dCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jgO;


# instance fields
.field public final A00:LX/0ala;


# direct methods
.method public constructor <init>(LX/0ala;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dCs;->A00:LX/0ala;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dCs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dCs;

    iget-object v1, p0, LX/0dCs;->A00:LX/0ala;

    iget-object v0, p1, LX/0dCs;->A00:LX/0ala;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0dCs;->A00:LX/0ala;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0dCs;->A00:LX/0ala;

    const-string v0, "SetSelection(selectedElement="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
