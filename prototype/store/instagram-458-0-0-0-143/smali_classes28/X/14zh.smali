.class public final LX/14zh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAN;


# static fields
.field public static final A00:LX/14zh;

.field public static final A01:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14zh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/14zh;->A00:LX/14zh;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0V63;->A0M(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/14zh;->A01:LX/1aCn;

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

    sget-object v0, LX/14zh;->A01:LX/1aCn;

    return-object v0
.end method

.method public final Dej()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
