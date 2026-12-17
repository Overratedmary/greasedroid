.class public final LX/03pJ;
.super LX/07BD;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/03pH;


# direct methods
.method public constructor <init>(LX/03pH;)V
    .locals 0

    iput-object p1, p0, LX/03pJ;->A01:LX/03pH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW5(LX/03rm;Ljava/io/IOException;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03pJ;->A01:LX/03pH;

    iget-object v6, p0, LX/03pJ;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/03pH;->A00:LX/03sA;

    iget-object v1, v2, LX/03sA;->A0B:LX/02uj;

    sget-object v0, LX/02uj;->A0B:LX/02uj;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/03sA;->A0C:LX/05gM;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/05gM;->A0C:Ljava/lang/String;

    iget v4, p1, LX/03rm;->A03:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/03q9;

    invoke-direct {v1, v2, v3}, LX/010q;-><init>(J)V

    iput-object v5, v1, LX/03q9;->A02:Ljava/lang/String;

    iput v4, v1, LX/03q9;->A00:I

    iput-object v0, v1, LX/03q9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/010r;->A01(LX/010q;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/04yn;->A00:LX/04yn;

    iget-object v5, v4, LX/03pH;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v4, LX/03pH;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v6}, LX/03pH;->A00(LX/03rm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04yn;->A00:LX/04yn;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_error_message"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p1, LX/06em;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03pJ;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/03pJ;->A01:LX/03pH;

    iget-object v0, v6, LX/03pH;->A00:LX/03sA;

    iget-object v1, v0, LX/03sA;->A0B:LX/02uj;

    sget-object v0, LX/02uj;->A0B:LX/02uj;

    if-eq v1, v0, :cond_0

    const-string v0, "X-IG-Request-Elapsed-Time-MS"

    invoke-virtual {p1, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03dl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v5, LX/04yn;->A00:LX/04yn;

    iget-object v0, v6, LX/03pH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v6, LX/03pH;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ig_server_elapsed_ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2, v3}, LX/04yn;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final GOI(LX/03rm;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/03pJ;->A01:LX/03pH;

    iget-object v4, p0, LX/03pJ;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/03pH;->A00:LX/03sA;

    iget-object v1, v2, LX/03sA;->A0B:LX/02uj;

    sget-object v0, LX/02uj;->A0B:LX/02uj;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/03sA;->A0C:LX/05gM;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05gM;->A0C:Ljava/lang/String;

    iget v1, p1, LX/03rm;->A03:I

    new-instance v0, LX/05mZ;

    invoke-direct {v0, v2, v1}, LX/05mZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/010r;->A01(LX/010q;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/04yn;->A00:LX/04yn;

    iget-object v0, v5, LX/03pH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/03pH;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v4}, LX/03pH;->A00(LX/03rm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
