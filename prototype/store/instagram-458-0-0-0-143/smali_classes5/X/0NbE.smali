.class public final LX/0NbE;
.super LX/0CRo;
.source ""


# instance fields
.field public final A00:LX/0AVu;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/00I0;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0AVu;)V
    .locals 12

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v8, v7

    move v10, v9

    move v11, v9

    invoke-direct/range {v1 .. v11}, LX/0CRo;-><init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Cn6;LX/0Acx;ZZZ)V

    iput-object p1, p0, LX/0NbE;->A01:LX/04Ic;

    iput-object p2, p0, LX/0NbE;->A02:LX/09QR;

    iput-object v6, p0, LX/0NbE;->A05:LX/00I0;

    iput-object v5, p0, LX/0NbE;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0NbE;->A03:LX/0C6e;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0NbE;->A00:LX/0AVu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0NbE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0NbE;

    iget-object v1, p0, LX/0NbE;->A01:LX/04Ic;

    iget-object v0, p1, LX/0NbE;->A01:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NbE;->A02:LX/09QR;

    iget-object v0, p1, LX/0NbE;->A02:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NbE;->A05:LX/00I0;

    iget-object v0, p1, LX/0NbE;->A05:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NbE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NbE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NbE;->A03:LX/0C6e;

    iget-object v0, p1, LX/0NbE;->A03:LX/0C6e;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NbE;->A00:LX/0AVu;

    iget-object v0, p1, LX/0NbE;->A00:LX/0AVu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0NbE;->A01:LX/04Ic;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0NbE;->A02:LX/09QR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0NbE;->A05:LX/00I0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0NbE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0NbE;->A03:LX/0C6e;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0NbE;->A00:LX/0AVu;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
