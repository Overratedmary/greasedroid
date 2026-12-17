.class public final LX/14zf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAN;


# static fields
.field public static final A00:LX/14zf;

.field public static final A01:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/14zf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/14zf;->A00:LX/14zf;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v2, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v0, LX/14zf;->A01:LX/1aCn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CD0()LX/1aCn;
    .locals 1

    sget-object v0, LX/14zf;->A01:LX/1aCn;

    return-object v0
.end method

.method public final Dej()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
