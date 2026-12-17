.class public final LX/09h3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09n6;

.field public A01:Z

.field public A02:Z

.field public final A03:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/09h3;->A03:I

    sget-object v0, LX/09n6;->A02:LX/09n6;

    iput-object v0, p0, LX/09h3;->A00:LX/09n6;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A07:LX/09n6;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09n6;->A06:LX/09n6;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09n6;->A0C:LX/09n6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/09n6;->A04:LX/09n6;

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/09h3;->A01:Z

    if-nez v0, :cond_4

    sget-object v0, LX/09n6;->A06:LX/09n6;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_3

    iget v0, p0, LX/09h3;->A03:I

    if-ge v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/09h3;->A02:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
