.class public final LX/0AHU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAU;


# instance fields
.field public final synthetic A00:LX/02Q3;

.field public final synthetic A01:LX/0Aq0;


# direct methods
.method public constructor <init>(LX/02Q3;LX/0Aq0;)V
    .locals 0

    iput-object p2, p0, LX/0AHU;->A01:LX/0Aq0;

    iput-object p1, p0, LX/0AHU;->A00:LX/02Q3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elf(LX/01L9;J)V
    .locals 8

    move-object v4, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0AHU;->A01:LX/0Aq0;

    iget-object v1, p0, LX/0AHU;->A00:LX/02Q3;

    iget-object v0, v0, LX/0Aq0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    iget-object v0, v1, LX/02Q3;->A0J:LX/02P6;

    iget-object v3, v0, LX/02P6;->A00:LX/0Ihx;

    const/4 v5, 0x0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, LX/02QN;->A0X(LX/0Ihx;LX/01L9;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method

.method public final FhN(LX/01L9;J)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0AHU;->A01:LX/0Aq0;

    iget-object v0, v0, LX/0Aq0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/02QN;->A0b(LX/01L9;J)V

    :cond_0
    return-void
.end method

.method public final Hul(LX/01L9;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0AHU;->A01:LX/0Aq0;

    iget-object v2, v0, LX/0Aq0;->A06:LX/01MS;

    iget-object v1, p1, LX/01L9;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, LX/01L9;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/01MS;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
