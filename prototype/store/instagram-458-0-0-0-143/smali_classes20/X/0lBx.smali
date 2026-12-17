.class public final LX/0lBx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Fix;

.field public A01:LX/0Fix;

.field public A02:LX/0mUh;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0lBx;)LX/0mUh;
    .locals 3

    iget-object p0, p0, LX/0lBx;->A02:LX/0mUh;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method
