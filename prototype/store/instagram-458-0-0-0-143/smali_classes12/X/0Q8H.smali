.class public final LX/0Q8H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# static fields
.field public static A00:LX/0M9K;

.field public static final A01:LX/0Q8H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Q8H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Q8H;->A01:LX/0Q8H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0QzR;

    invoke-direct {v0, p2}, LX/0QzR;-><init>(LX/03eY;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0R9z;

    invoke-direct {v0, p1, p2}, LX/0R9z;-><init>(LX/06st;LX/06NA;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
