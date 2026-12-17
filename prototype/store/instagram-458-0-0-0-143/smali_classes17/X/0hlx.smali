.class public final LX/0hlx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final A00:LX/0hlx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hlx;

    invoke-direct {v0}, LX/0hlx;-><init>()V

    sput-object v0, LX/0hlx;->A00:LX/0hlx;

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

    check-cast p1, LX/01Ur;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Ur;->A06:LX/01Uv;

    sget-object v0, LX/01Uv;->A04:LX/01Uv;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
