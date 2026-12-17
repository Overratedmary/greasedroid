.class public final LX/1BaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9l;


# instance fields
.field public final synthetic A00:LX/1AQl;


# direct methods
.method public constructor <init>(LX/1AQl;)V
    .locals 0

    iput-object p1, p0, LX/1BaN;->A00:LX/1AQl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpQ(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/1BaN;->A00:LX/1AQl;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v1}, LX/1AQl;->A02(LX/1AQl;I)V

    return-void

    :cond_1
    invoke-static {v3, v4}, LX/1AQl;->A02(LX/1AQl;I)V

    :cond_2
    return-void
.end method
