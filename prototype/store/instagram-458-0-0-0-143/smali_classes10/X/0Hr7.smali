.class public final LX/0Hr7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic A00:LX/0955;

.field public final synthetic A01:LX/0IEV;

.field public final synthetic A02:LX/0Aqd;

.field public final synthetic A03:LX/0P1i;

.field public final synthetic A04:LX/0983;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0955;LX/0IEV;LX/0Aqd;LX/0P1i;LX/0983;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p5, p0, LX/0Hr7;->A04:LX/0983;

    iput-object p6, p0, LX/0Hr7;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Hr7;->A00:LX/0955;

    iput-object p4, p0, LX/0Hr7;->A03:LX/0P1i;

    iput-object p3, p0, LX/0Hr7;->A02:LX/0Aqd;

    iput-object p2, p0, LX/0Hr7;->A01:LX/0IEV;

    iput-object p7, p0, LX/0Hr7;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Hr7;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Hr7;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, p0, LX/0Hr7;->A04:LX/0983;

    iget-boolean v0, v8, LX/0983;->A0g:Z

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Hr7;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Hr7;->A00:LX/0955;

    if-eqz v2, :cond_2

    const-string v0, "BLWV.bytecode_cache_creation_success"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    sget-object v2, LX/0Aqc;->A0D:LX/0Aqc;

    iget-object v6, p0, LX/0Hr7;->A02:LX/0Aqd;

    iget-object v9, p0, LX/0Hr7;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0Hr7;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0leA;

    invoke-direct {v0, v9, v10, v1}, LX/0leA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v0}, LX/0Aqc;->A04(LX/0Aqd;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Hr7;->A01:LX/0IEV;

    iget-boolean v11, p0, LX/0Hr7;->A08:Z

    iget-object v7, p0, LX/0Hr7;->A03:LX/0P1i;

    invoke-static/range {v4 .. v11}, LX/0983;->A01(LX/0955;LX/0IEV;LX/0Aqd;LX/0P1i;LX/0983;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Hr7;->A00:LX/0955;

    invoke-virtual {v0, v3}, LX/0955;->A08(S)V

    iget-object v0, p0, LX/0Hr7;->A03:LX/0P1i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P1i;->onFailure()V

    return-void

    :cond_2
    const-string v0, "BLWV.bytecode_cache_creation_failed"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    const/4 v3, 0x3

    :cond_3
    invoke-virtual {v4, v3}, LX/0955;->A08(S)V

    iget-object v1, p0, LX/0Hr7;->A01:LX/0IEV;

    iget-object v0, p0, LX/0Hr7;->A03:LX/0P1i;

    invoke-static {v1, v0, v8}, LX/0983;->A02(LX/0IEV;LX/0P1i;LX/0983;)V

    return-void
.end method
