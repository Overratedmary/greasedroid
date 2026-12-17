.class public abstract LX/0Vt0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WyQ;Z)LX/0VgG;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0WyQ;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0WyQ;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0WyQ;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0WyQ;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0WyQ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0WyQ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0WyQ;->A04:Ljava/lang/String;

    new-instance v1, LX/0VgG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VgG;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0VgG;->A04:Ljava/lang/String;

    iput-boolean p1, v1, LX/0VgG;->A07:Z

    iput-object v5, v1, LX/0VgG;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0VgG;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0VgG;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0VgG;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0VgG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
