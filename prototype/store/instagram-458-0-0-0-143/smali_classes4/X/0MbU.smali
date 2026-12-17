.class public final LX/0MbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0MbU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MbU;

    invoke-direct {v0}, LX/0MbU;-><init>()V

    sput-object v0, LX/0MbU;->A00:LX/0MbU;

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

    check-cast p1, LX/0Nby;

    check-cast p2, LX/0Nby;

    invoke-interface {p1}, LX/0Nby;->getIndex()I

    move-result v1

    invoke-interface {p2}, LX/0Nby;->getIndex()I

    move-result v0

    invoke-static {v1, v0}, LX/019I;->A01(II)I

    move-result v0

    return v0
.end method
