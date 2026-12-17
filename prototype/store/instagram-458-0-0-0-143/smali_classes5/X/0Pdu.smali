.class public final LX/0Pdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qa0;


# instance fields
.field public final A00:LX/0APS;

.field public final A01:LX/04Ic;

.field public final A02:LX/04Mj;

.field public final A03:LX/0Wl7;

.field public final A04:LX/0QaE;

.field public final A05:LX/0QaQ;

.field public final A06:LX/0AVq;

.field public final A07:LX/0Qbd;

.field public final A08:LX/0Qbk;

.field public final A09:LX/0TaH;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0APS;LX/04Ic;LX/04Mj;LX/0Wl7;LX/0QaE;LX/0QaQ;LX/0AVq;LX/0Qbd;LX/0Qbk;LX/0TaH;ZZ)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Pdu;->A01:LX/04Ic;

    iput-object p10, p0, LX/0Pdu;->A09:LX/0TaH;

    iput-object p6, p0, LX/0Pdu;->A05:LX/0QaQ;

    iput-object p7, p0, LX/0Pdu;->A06:LX/0AVq;

    iput-object p1, p0, LX/0Pdu;->A00:LX/0APS;

    iput-object p8, p0, LX/0Pdu;->A07:LX/0Qbd;

    iput-object p3, p0, LX/0Pdu;->A02:LX/04Mj;

    iput-object p4, p0, LX/0Pdu;->A03:LX/0Wl7;

    iput-object p9, p0, LX/0Pdu;->A08:LX/0Qbk;

    iput-boolean p11, p0, LX/0Pdu;->A0B:Z

    iput-object p5, p0, LX/0Pdu;->A04:LX/0QaE;

    iput-boolean p12, p0, LX/0Pdu;->A0A:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Pdu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pdu;

    iget-object v1, p0, LX/0Pdu;->A01:LX/04Ic;

    iget-object v0, p1, LX/0Pdu;->A01:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pdu;->A09:LX/0TaH;

    iget-object v0, p1, LX/0Pdu;->A09:LX/0TaH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pdu;->A05:LX/0QaQ;

    iget-object v0, p1, LX/0Pdu;->A05:LX/0QaQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pdu;->A06:LX/0AVq;

    iget-object v0, p1, LX/0Pdu;->A06:LX/0AVq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pdu;->A00:LX/0APS;

    iget-object v0, p1, LX/0Pdu;->A00:LX/0APS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pdu;->A07:LX/0Qbd;

    iget-object v0, p1, LX/0Pdu;->A07:LX/0Qbd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pdu;->A02:LX/04Mj;

    iget-object v0, p1, LX/0Pdu;->A02:LX/04Mj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pdu;->A03:LX/0Wl7;

    iget-object v0, p1, LX/0Pdu;->A03:LX/0Wl7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pdu;->A08:LX/0Qbk;

    iget-object v0, p1, LX/0Pdu;->A08:LX/0Qbk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pdu;->A0B:Z

    iget-boolean v0, p1, LX/0Pdu;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pdu;->A04:LX/0QaE;

    iget-object v0, p1, LX/0Pdu;->A04:LX/0QaE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pdu;->A0A:Z

    iget-boolean v0, p1, LX/0Pdu;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Pdu;->A01:LX/04Ic;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Pdu;->A09:LX/0TaH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pdu;->A05:LX/0QaQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pdu;->A06:LX/0AVq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pdu;->A00:LX/0APS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pdu;->A07:LX/0Qbd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pdu;->A02:LX/04Mj;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pdu;->A03:LX/0Wl7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pdu;->A08:LX/0Qbk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Pdu;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Pdu;->A04:LX/0QaE;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Pdu;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
