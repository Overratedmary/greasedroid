.class public final LX/00zJ;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gcl;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v0, "XDTTranslateFromPreferenceMapOutput"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, LX/00zJ;->A02:Z

    iput-object p1, p0, LX/00zJ;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/00zJ;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bo9()Z
    .locals 1

    iget-boolean v0, p0, LX/00zJ;->A02:Z

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05sB;->A00(LX/0Gcl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CLD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00zJ;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final EIY()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00zJ;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05sB;->A01(LX/0Gcl;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00zJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00zJ;

    iget-boolean v1, p0, LX/00zJ;->A02:Z

    iget-boolean v0, p1, LX/00zJ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00zJ;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00zJ;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00zJ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00zJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/00zJ;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00zJ;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00zJ;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
