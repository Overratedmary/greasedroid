.class public final LX/0WXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0WXr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WXr;

    invoke-direct {v0}, LX/0WXr;-><init>()V

    sput-object v0, LX/0WXr;->A00:LX/0WXr;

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

    check-cast p1, LX/0lAW;

    check-cast p2, LX/0lAW;

    iget-object v0, p1, LX/0lAW;->A03:LX/0S95;

    iget v1, v0, LX/0S95;->A07:I

    iget-object v0, p2, LX/0lAW;->A03:LX/0S95;

    iget v0, v0, LX/0S95;->A07:I

    invoke-static {v1, v0}, LX/019I;->A01(II)I

    move-result v0

    return v0
.end method
