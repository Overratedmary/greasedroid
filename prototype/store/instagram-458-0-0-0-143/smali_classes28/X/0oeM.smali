.class public final LX/0oeM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0ocN;

.field public A03:LX/049s;

.field public A04:LX/0RU1;

.field public A05:LX/0RU1;

.field public A06:LX/0RU1;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/0oeM;->A03:LX/049s;

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04H5;->A04:LX/04H5;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
