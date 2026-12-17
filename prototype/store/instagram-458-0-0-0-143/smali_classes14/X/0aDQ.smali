.class public final LX/0aDQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0RlS;

.field public final synthetic A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;LX/0RlS;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p3, p0, LX/0aDQ;->A02:LX/0RlS;

    iput-object p1, p0, LX/0aDQ;->A00:LX/01Gj;

    iput-object p4, p0, LX/0aDQ;->A03:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0aDQ;->A01:LX/00iI;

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

.method public final G3z(LX/0Sml;Z)V
    .locals 8

    if-eqz p2, :cond_4

    iget-object v7, p0, LX/0aDQ;->A02:LX/0RlS;

    iget-boolean v0, v7, LX/0RlS;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aDQ;->A00:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0XLA;->A03:Z

    if-eqz v0, :cond_3

    sget-wide v1, LX/0XLA;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    sget-object v0, LX/0XLA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-wide v1, LX/0XLA;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    sput v0, LX/0XLA;->A04:I

    sput-wide v5, LX/0XLA;->A05:J

    :cond_2
    sput-wide v5, LX/0XLA;->A05:J

    sget v0, LX/0XLA;->A04:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0XLA;->A04:I

    sget v1, LX/0XLA;->A04:I

    sget v0, LX/0XLA;->A00:I

    if-lt v1, v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/0aDQ;->A03:Ljava/lang/Runnable;

    iget-wide v0, v7, LX/0RlS;->A00:J

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0aDQ;->A03:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0aDQ;->A01:LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/00iI;->A01()V

    :cond_5
    sget-boolean v0, LX/0XLA;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0XLA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sput-wide v0, LX/0XLA;->A05:J

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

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

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 2

    iget-object v1, p0, LX/0aDQ;->A00:LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A01()V

    :cond_0
    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
