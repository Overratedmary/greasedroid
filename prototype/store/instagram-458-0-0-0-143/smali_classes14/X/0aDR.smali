.class public final LX/0aDR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/03cA;


# direct methods
.method public constructor <init>(LX/00iI;Ljava/lang/String;LX/03cA;J)V
    .locals 0

    iput-object p2, p0, LX/0aDR;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0aDR;->A03:LX/03cA;

    iput-wide p4, p0, LX/0aDR;->A00:J

    iput-object p1, p0, LX/0aDR;->A01:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aDR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aDR;->A03:LX/03cA;

    iget v5, v0, LX/03cA;->A00:I

    iget-wide v3, p0, LX/0aDR;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-lez p3, :cond_1

    int-to-long v1, v5

    int-to-long v5, p3

    mul-long/2addr v1, v5

    int-to-long v5, p2

    add-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0aDR;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_1
    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aDR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aDR;->A03:LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    :cond_0
    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
