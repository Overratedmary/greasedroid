.class public final LX/02NE;
.super LX/0NnA;
.source ""


# instance fields
.field public A00:LX/02Pt;


# virtual methods
.method public final A03()LX/02QS;
    .locals 3

    iget-object v2, p0, LX/02NE;->A00:LX/02Pt;

    iget-object v1, v2, LX/02Pt;->A01:LX/02RC;

    sget-object v0, LX/02RC;->RAW:LX/02RC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, LX/02QS;->A00([B)LX/02QS;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02RC;->TINK:LX/02RC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A01(I)LX/02QS;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/02RC;->LEGACY:LX/02RC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/02RC;->CRUNCHY:LX/02RC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Unknown output prefix type"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A00(I)LX/02QS;

    move-result-object v0

    return-object v0
.end method
