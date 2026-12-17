.class public final LX/0WqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKF(LX/02rE;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0BT8;

    instance-of v0, v2, LX/0CTG;

    if-eqz v0, :cond_1

    check-cast v2, LX/0CTG;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CTG;->A03:LX/06H8;

    invoke-static {v0}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0CTG;->A01:LX/06oj;

    invoke-static {v0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
