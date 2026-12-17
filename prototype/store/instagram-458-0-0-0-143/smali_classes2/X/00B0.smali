.class public final LX/00B0;
.super LX/07Bd;
.source ""


# static fields
.field public static final A00:LX/00B0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00B0;

    invoke-direct {v0}, LX/00B0;-><init>()V

    sput-object v0, LX/00B0;->A00:LX/00B0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/00B2;->A00:LX/00B2;

    const-string v1, "0"

    const-string v0, "18446744073709551615"

    invoke-direct {p0, v1, v0, v2}, LX/07Bd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method
