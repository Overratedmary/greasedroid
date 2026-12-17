.class public final LX/0mdU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mdU;

.field public static final A01:LX/0kQW;

.field public static final A02:LX/0kQW;

.field public static final A03:LX/0kQW;

.field public static final A04:LX/0kQW;

.field public static volatile A05:LX/0mBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mdU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mdU;->A00:LX/0mdU;

    sget-object v0, LX/0mBb;->A00:LX/0mBb;

    sput-object v0, LX/0mdU;->A05:LX/0mBb;

    new-instance v0, LX/0kQW;

    invoke-direct {v0}, LX/0kQW;-><init>()V

    sput-object v0, LX/0mdU;->A02:LX/0kQW;

    new-instance v0, LX/0kQW;

    invoke-direct {v0}, LX/0kQW;-><init>()V

    sput-object v0, LX/0mdU;->A01:LX/0kQW;

    new-instance v0, LX/0kQW;

    invoke-direct {v0}, LX/0kQW;-><init>()V

    sput-object v0, LX/0mdU;->A04:LX/0kQW;

    new-instance v0, LX/0kQW;

    invoke-direct {v0}, LX/0kQW;-><init>()V

    sput-object v0, LX/0mdU;->A03:LX/0kQW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "a store-wide fault"

    :cond_0
    if-nez p2, :cond_1

    const-string v3, ""

    :goto_0
    const-string v2, "Dropped %s: %s%s"

    const-string v1, "FOASignalUnexpectedEventReporter"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_2

    invoke-static {v1, v2, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, " ("

    invoke-static {v0, p2}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v1, p3, v2, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
