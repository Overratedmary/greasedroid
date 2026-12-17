.class public final LX/03bH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# static fields
.field public static final A00:LX/03bH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03bH;

    invoke-direct {v0}, LX/03bH;-><init>()V

    sput-object v0, LX/03bH;->A00:LX/03bH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0Dh9;

    sget-object v5, LX/01sv;->A03:LX/00SE;

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "AwareInteractionLogger.onViewInteractionDetected"

    const v0, 0xa1a7a59

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/00SE;->A01:LX/010S;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v6, p1, LX/0Dh9;->A01:J

    iget-object v4, v5, LX/00SE;->A07:LX/00OG;

    iget-wide v2, v4, LX/00OG;->A00:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v7, v0

    add-long/2addr v7, v2

    iget-object v9, v4, LX/010v;->A01:Ljava/lang/String;

    iget-object v11, p1, LX/0Dh9;->A05:Ljava/lang/String;

    iget v10, p1, LX/0Dh9;->A00:I

    new-instance v6, LX/03Tz;

    invoke-direct/range {v6 .. v11}, LX/03Tz;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    iput-object v6, v5, LX/00SE;->A01:LX/010S;

    sget-object v0, LX/00SE;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00SE;->A02(LX/00SE;)V

    :cond_1
    invoke-static {v5}, LX/00SE;->A01(LX/00SE;)V

    :cond_2
    const v0, -0x3bbafb8b

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xe7d4ed5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x69f3fd20

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
