.class public final LX/1AHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnv;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;)V
    .locals 0

    iput-object p1, p0, LX/1AHn;->A00:LX/0RU1;

    iput-object p2, p0, LX/1AHn;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HLQ(Z)V
    .locals 1

    iget-object v0, p0, LX/1AHn;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/1AHn;->A01:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final isMuted()Z
    .locals 1

    iget-object v0, p0, LX/1AHn;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    return v0
.end method
