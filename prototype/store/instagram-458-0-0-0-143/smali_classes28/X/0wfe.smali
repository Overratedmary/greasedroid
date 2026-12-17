.class public abstract LX/0wfe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0vmv;
    .locals 11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd2b8835

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v8, v0, LX/0oY9;->A0J:J

    invoke-static {p0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v6

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v4, v0, LX/0oY9;->A0J:J

    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v2, v0, LX/0oY9;->A0I:J

    const/4 v0, 0x0

    new-instance v1, LX/0vmv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0vmv;->A00:J

    iput-wide v6, v1, LX/0vmv;->A01:J

    iput-object v10, v1, LX/0vmv;->A05:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0vmv;->A02:J

    iput-wide v2, v1, LX/0vmv;->A03:J

    iput-object v0, v1, LX/0vmv;->A04:LX/1aCn;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3b745a73

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/0vmv;
    .locals 8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x131e9f8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v5

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v2

    const/16 v4, 0x38

    new-instance v1, LX/0vmv;

    invoke-direct/range {v1 .. v8}, LX/0vmv;-><init>(LX/1aCn;Ljava/lang/Integer;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a62fd9a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
