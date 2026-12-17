.class public final LX/04ff;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04dy;

.field public final A01:LX/04dy;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04dy;LX/04dy;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyType",
            "defaultKey",
            "valueType",
            "defaultValue"
        }
    .end annotation

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/04ff;->A00:LX/04dy;

    .line 6
    .line 7
    iput-object v0, p0, LX/04ff;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, LX/04ff;->A01:LX/04dy;

    .line 10
    .line 11
    iput-object p3, p0, LX/04ff;->A03:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method
