.class public final LX/0BVJ;
.super LX/0Ar8;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ar7;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ar7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0BVJ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0BVJ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0BVJ;->A00:LX/0Ar7;

    invoke-direct {p0, p1}, LX/0Ar8;-><init>(LX/0Ar7;)V

    return-void
.end method
