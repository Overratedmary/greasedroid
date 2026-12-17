.class public final LX/0nDq;
.super LX/0zb2;
.source ""

# interfaces
.implements LX/0Pq1;


# instance fields
.field public final synthetic A00:LX/0Che;


# direct methods
.method public synthetic constructor <init>(LX/0Che;Ljava/util/logging/Level;)V
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0nDq;->A00:LX/0Che;

    sget-object v0, LX/0utB;->A00:LX/0utJ;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zb2;->A01:LX/0nF8;

    iput-object v0, p0, LX/0zb2;->A02:LX/0zat;

    iput-object v0, p0, LX/0zb2;->A03:LX/0vi0;

    iput-object v0, p0, LX/0zb2;->A04:LX/0tiM;

    iput-object v0, p0, LX/0zb2;->A06:[Ljava/lang/Object;

    const-string v0, "level"

    invoke-static {p2, v0}, LX/0dVe;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LX/0zb2;->A05:Ljava/util/logging/Level;

    iput-wide v1, p0, LX/0zb2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/17yQ;)Z
    .locals 5

    iget-object v0, p0, LX/0zb2;->A01:LX/0nF8;

    if-nez v0, :cond_0

    sget-object v0, LX/0nFC;->A00:LX/0nFC;

    :cond_0
    invoke-virtual {v0}, LX/0u8k;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v0, v3}, LX/0u8k;->A01(I)LX/0Cgb;

    move-result-object v1

    iget-object v2, v1, LX/0Cgb;->A02:Ljava/lang/String;

    const-string v1, "eye3tag"

    if-ne v2, v1, :cond_3

    sget-object v1, LX/0Cga;->A00:LX/0Cgb;

    invoke-virtual {v0, v1}, LX/0u8k;->A03(LX/0Cgb;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v2, LX/0Cga;->A08:LX/0Cgb;

    invoke-virtual {v0, v2}, LX/0u8k;->A03(LX/0Cgb;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/0Cgg;->A02:LX/0Cgg;

    iget-object v0, p0, LX/0zb2;->A01:LX/0nF8;

    if-nez v0, :cond_1

    new-instance v0, LX/0nF8;

    invoke-direct {v0}, LX/0nF8;-><init>()V

    iput-object v0, p0, LX/0zb2;->A01:LX/0nF8;

    :cond_1
    invoke-virtual {v0, v2, v1}, LX/0nF8;->A04(LX/0Cgb;Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0, p1}, LX/0zb2;->A00(LX/17yQ;)Z

    move-result v0

    return v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
