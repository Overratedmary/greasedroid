.class public final LX/0Iui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsh;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Iui;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gye(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0Iui;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p2, p3, v0}, LX/07Be;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez p3, :cond_0

    invoke-static {p1, p2, v0}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
