.class public final LX/0cAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;LX/01vk;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0cAm;->$t:I

    iput-object p5, p0, LX/0cAm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0cAm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0cAm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cAm;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/00ju;LX/0F6H;LX/00JD;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0cAm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0cAm;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0cAm;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0cAm;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0cAm;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0cAm;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0cAm;->$t:I

    check-cast p1, LX/0bci;

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v0, v3, LX/0jtl;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, LX/0jtl;

    iget v1, v2, LX/0jtl;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0jtl;->A00:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    :cond_0
    iget-object v3, p0, LX/0cAm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F6H;

    iget-object v1, v3, LX/0F6H;->A03:LX/00ka;

    iget-object v0, p0, LX/0cAm;->A02:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v1, v0}, LX/00ka;->A0C(LX/00ju;)V

    iget-object v0, v3, LX/0F6H;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0b0m;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0aUy;

    invoke-virtual {v0}, LX/0aUy;->A01()V

    :cond_1
    iget-object v2, p0, LX/0cAm;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0cAm;->A01:Ljava/lang/Object;

    check-cast v0, LX/00JD;

    iget-object v1, v0, LX/00JD;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0cAm;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2, v1}, LX/0F6H;->A1A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0bci;->A09(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, LX/0cAm;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, p0, LX/0cAm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v7, p0, LX/0cAm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0cAm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    iget-object v2, p0, LX/0cAm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0apX;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0bB6;->A00(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ctN;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0008;->A0P:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, p0, LX/0cAm;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/fbpay/w3c/CardDetails;

    iget-object v5, v8, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v8, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0cAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    const/4 v7, 0x0

    const-string v6, "ptt_generation_failed"

    invoke-static/range {v0 .. v7}, LX/0abH;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0bby;->A00:LX/0bby;

    iget-object v5, p0, LX/0cAm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0apX;

    const v9, 0x7f13028e

    sget-object v6, LX/0XHI;->A0A:LX/0XHI;

    const v10, 0x7f130208

    const/4 v11, 0x1

    move-object v7, v0

    invoke-virtual/range {v4 .. v11}, LX/0bby;->A06(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_5
    instance-of v0, v3, LX/0jtl;

    if-eqz v0, :cond_6

    check-cast v3, LX/0jtl;

    iget v1, v3, LX/0jtl;->A00:I

    const/16 v0, 0x68

    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0cAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6H;

    iget-object v1, v0, LX/0F6H;->A03:LX/00ka;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method
