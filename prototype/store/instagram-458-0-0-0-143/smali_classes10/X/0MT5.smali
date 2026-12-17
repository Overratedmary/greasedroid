.class public final LX/0MT5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0MT5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MT5;

    invoke-direct {v0}, LX/0MT5;-><init>()V

    sput-object v0, LX/0MT5;->A00:LX/0MT5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0Fn3;

    check-cast p2, LX/0Fn3;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HM6;->A00(LX/0Fn3;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0HM6;->A00(LX/0Fn3;)I

    move-result v0

    invoke-static {v0, v1}, LX/019I;->A01(II)I

    move-result v0

    return v0
.end method
