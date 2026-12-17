.class public final LX/0PaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0PaN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0Gpp;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0PaN;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
