.class public abstract LX/0PYz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O4S;Ljava/lang/String;Ljava/lang/String;)LX/0OtZ;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0L6G;->A00(LX/0O4S;)I

    move-result v2

    iget-object v0, p0, LX/0O4S;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/03eF;

    invoke-direct {v0, v2, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LX/0OtZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OtZ;->A00:LX/0BQU;

    iput-object p1, v1, LX/0OtZ;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0OtZ;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0OtZ;->A01:LX/0O4S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
