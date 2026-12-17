.class public abstract synthetic LX/0Hl3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGXnBDelayInfo;Lcom/instagram/api/schemas/IGXnBDelayInfo;)Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGXnBDelayInfo;->CRy()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGXnBDelayInfo;->Dce()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGXnBDelayInfo;->CRy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGXnBDelayInfo;->CRy()Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGXnBDelayInfo;->Dce()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGXnBDelayInfo;->Dce()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
