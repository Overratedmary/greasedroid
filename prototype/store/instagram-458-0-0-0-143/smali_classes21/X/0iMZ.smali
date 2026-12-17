.class public abstract LX/0iMZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04os;


# direct methods
.method public static final A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-wide v3, p0, LX/0iMZ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x33

    new-instance v0, LX/0U71;

    invoke-direct {v0, p1, p0, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/0qiy;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0qiy;-><init>(LX/0iMZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0qiy;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0qiy;-><init>(LX/0iMZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0qip;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {p0, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
