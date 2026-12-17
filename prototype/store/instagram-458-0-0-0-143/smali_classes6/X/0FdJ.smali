.class public final LX/0FdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0FdJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FdJ;

    invoke-direct {v0}, LX/0FdJ;-><init>()V

    sput-object v0, LX/0FdJ;->A00:LX/0FdJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/instagram/reels/interactive/Interactive;

    check-cast p2, Lcom/instagram/reels/interactive/Interactive;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Lcom/instagram/reels/interactive/Interactive;->A07:I

    iget v0, p2, Lcom/instagram/reels/interactive/Interactive;->A07:I

    if-le v1, v0, :cond_1

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    if-ne v1, v0, :cond_0

    return v3
.end method
