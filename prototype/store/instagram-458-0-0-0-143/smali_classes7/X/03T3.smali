.class public final LX/03T3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gye(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p3, v0}, LX/07Be;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method
