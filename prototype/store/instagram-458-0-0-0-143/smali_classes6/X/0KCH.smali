.class public final LX/0KCH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KCH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KCH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KCH;->A00:LX/0KCH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const-string v2, "%"

    const-string v0, "%%"

    const/4 v1, 0x0

    invoke-static {p2, v2, v0, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1}, [I

    move-result-object v0

    aget v2, v0, v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v3, p1

    move-object p0, p3

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-nez v2, :cond_7

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    invoke-static {p1, v4}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/0Cip;->A00:LX/0Cip;

    const-string v2, "WTF"

    :goto_1
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual/range {v1 .. v6}, LX/0Irn;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;)V

    return-void

    :cond_0
    invoke-static {p1, p3, v4}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_8

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    invoke-static {p1, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v1, LX/0Cip;->A00:LX/0Cip;

    const-string v2, "E"

    goto :goto_1

    :cond_2
    invoke-static {p1, p3, v4}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-nez v2, :cond_9

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    invoke-static {p1, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v1, LX/0Cip;->A00:LX/0Cip;

    const-string v2, "W"

    goto :goto_1

    :cond_4
    invoke-static {p1, p3, v4}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-nez v2, :cond_a

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0Cip;->A00:LX/0Cip;

    const-string v2, "D"

    goto :goto_1

    :cond_6
    if-nez v2, :cond_b

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0Cip;->A00:LX/0Cip;

    const-string v2, "I"

    goto :goto_1

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, p1, p2, v1}, LX/0KCH;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1, p2, p3}, LX/0KCH;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p1, p2, p3}, LX/0KCH;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p1, p2, p3}, LX/0KCH;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p1, p2, p3}, LX/0KCH;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
