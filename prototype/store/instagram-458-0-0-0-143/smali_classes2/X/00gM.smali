.class public final LX/00gM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/00gM;->A01:J

    iput-wide p3, p0, LX/00gM;->A00:J

    return-void
.end method


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/00gM;->A01:J

    invoke-virtual {p1}, LX/00gG;->DAt()LX/00ZX;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v3

    iget-wide v1, p0, LX/00gM;->A00:J

    invoke-virtual {p1}, LX/00gG;->DAt()LX/00ZX;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v1, v3, v2}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
