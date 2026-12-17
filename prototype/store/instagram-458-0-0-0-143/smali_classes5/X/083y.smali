.class public final LX/083y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/083x;


# direct methods
.method public static final A00(LX/04Ic;LX/09QR;LX/0cau;LX/083y;LX/0ClG;Ljava/lang/String;)LX/0Qbh;
    .locals 3

    sget-object v0, LX/0ClG;->A02:LX/0ClG;

    if-ne p4, v0, :cond_0

    sget-object v1, LX/0CbD;->A00:LX/0CbD;

    return-object v1

    :cond_0
    iget-object v0, p3, LX/083y;->A00:LX/083x;

    iget-object v0, v0, LX/083x;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0Acx;

    invoke-direct {v0, v2, v1}, LX/0Acx;-><init>(LX/0Acw;Z)V

    :cond_1
    invoke-static {v0, p4}, LX/0Ezj;->A02(LX/0Acx;LX/0ClG;)Z

    move-result v0

    new-instance v1, LX/0Ehr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0Ehr;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0Ehr;->A02:LX/0cau;

    iput-boolean v0, v1, LX/0Ehr;->A04:Z

    iput-object p0, v1, LX/0Ehr;->A00:LX/04Ic;

    iput-object p1, v1, LX/0Ehr;->A01:LX/09QR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
