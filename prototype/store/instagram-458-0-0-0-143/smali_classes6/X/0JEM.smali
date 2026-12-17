.class public final LX/0JEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final A00:LX/0JEM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JEM;

    invoke-direct {v0}, LX/0JEM;-><init>()V

    sput-object v0, LX/0JEM;->A00:LX/0JEM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0aio;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0aio;->CJR()LX/04P9;

    move-result-object v1

    sget-object v0, LX/04P9;->A04:LX/04P9;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0aio;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
