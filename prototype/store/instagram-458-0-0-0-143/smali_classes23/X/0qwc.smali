.class public final LX/0qwc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final A00:LX/0qwc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qwc;

    invoke-direct {v0}, LX/0qwc;-><init>()V

    sput-object v0, LX/0qwc;->A00:LX/0qwc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0FO0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0F:LX/0IEn;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
