.class public final LX/0ZJv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0UBD;)LX/0XPE;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0UBD;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0UBD;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0UBD;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0UBD;->A04:Ljava/lang/String;

    iget-wide v4, p0, LX/0UBD;->A03:J

    iget v6, p0, LX/0UBD;->A00:I

    iget v3, p0, LX/0UBD;->A01:I

    iget v2, p0, LX/0UBD;->A02:I

    iget-boolean v0, p0, LX/0UBD;->A08:Z

    invoke-static {v10, v9, v8, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XPE;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0XPE;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0XPE;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0XPE;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0XPE;->A03:J

    iput v6, v1, LX/0XPE;->A00:I

    iput v3, v1, LX/0XPE;->A01:I

    iput v2, v1, LX/0XPE;->A02:I

    iput-boolean v0, v1, LX/0XPE;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
