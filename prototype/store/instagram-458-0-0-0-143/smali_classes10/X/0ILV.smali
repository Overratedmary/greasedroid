.class public final LX/0ILV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810920004034c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0X4w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v3
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
