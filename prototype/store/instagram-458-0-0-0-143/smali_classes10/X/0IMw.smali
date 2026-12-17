.class public final LX/0IMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:LX/01yd;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0eT8;

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IMw;->A00:LX/01yd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v1

    invoke-interface {v3}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v2

    invoke-virtual {v1}, LX/0ErJ;->A01()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0GWx;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0GWx;->A01()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v2, p1, LX/0FEC;->A0B:LX/0GYi;

    const-class v1, LX/0avF;

    invoke-virtual {v2, v1}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/0IMw;->A00:LX/01yd;

    iget-object v4, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, LX/0FEC;->A07:LX/0P4x;

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1c;

    :cond_1
    return-object v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
