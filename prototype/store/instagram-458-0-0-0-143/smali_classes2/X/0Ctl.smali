.class public final LX/0Ctl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxl;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final HmW()LX/0JuQ;
    .locals 3

    const/4 v2, 0x2

    const v0, 0xf3a2a48

    new-instance v1, LX/05xJ;

    invoke-direct {v1, v0, v2}, LX/05xJ;-><init>(II)V

    iget-object v0, p0, LX/0Ctl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0DAE;

    invoke-direct {v2}, LX/0JuQ;-><init>()V

    iput-object v1, v2, LX/0DAE;->A00:LX/05xJ;

    iput-object v0, v2, LX/0DAE;->A01:Ljava/lang/String;

    const-string/jumbo v1, "session_type"

    const-string v0, "logged_out"

    invoke-virtual {v2, v1, v0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mcc_mnc"

    iget-object v0, v2, LX/0DAE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0716;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/02ku;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
