.class public final LX/0jrk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# static fields
.field public static final A00:LX/0jrk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jrk;

    invoke-direct {v0}, LX/0jrk;-><init>()V

    sput-object v0, LX/0jrk;->A00:LX/0jrk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0UMb;

    const v2, 0x5401bf2

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0bbD;->A02(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0UMZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UMZ;

    iget-object v1, p1, LX/0UMZ;->A02:LX/0YGn;

    instance-of v0, v1, LX/0eH3;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0eFH;

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/0bbD;->A01(I)V

    goto :goto_0
.end method
