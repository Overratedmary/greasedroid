.class public final LX/054Z;
.super LX/01DT;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x86

    const/16 v1, 0x99

    const/16 v0, 0x87

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/054Z;->A00:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, LX/01DT;-><init>(LX/0Hkz;II)V

    return-void
.end method
