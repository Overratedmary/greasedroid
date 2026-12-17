.class public final LX/0H6O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/lang/Object;

.field public static volatile A05:Ljava/util/Set;


# instance fields
.field public A00:LX/0GHG;

.field public A01:LX/0EL8;

.field public A02:Lcom/google/common/base/Optional;

.field public A03:LX/0dAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H6O;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0H6O;)LX/0Arc;
    .locals 2

    const v1, 0x24036

    iget-object v0, p0, LX/0H6O;->A03:LX/0dAN;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Arc;

    return-object v0
.end method
