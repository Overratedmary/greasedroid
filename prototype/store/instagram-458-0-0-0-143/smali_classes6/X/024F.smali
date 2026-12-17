.class public final LX/024F;
.super LX/024H;
.source ""


# static fields
.field public static final A00:LX/024F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/024F;

    invoke-direct {v0}, LX/024F;-><init>()V

    sput-object v0, LX/024F;->A00:LX/024F;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/03jH;->A03:LX/03jH;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v2, v0}, LX/024H;-><init>(LX/03jH;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V

    return-void
.end method
