.class public abstract LX/0Oaa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YoF;)LX/0Nkj;
    .locals 6

    iget-object v0, p0, LX/0YoF;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p0, LX/0YoF;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0kNM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/0YoF;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, LX/0YoF;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LX/0YoF;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0Nkj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nkj;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0Nkj;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0Nkj;->A03:Ljava/lang/Long;

    iput-object v2, v1, LX/0Nkj;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/0Nkj;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
