.class public final LX/0hov;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0fMK;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dVU;LX/0dVU;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0fMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fMK;->A00:LX/0dVU;

    iput-object p3, v1, LX/0fMK;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0fMK;->A01:LX/0dVU;

    iput-object p4, v1, LX/0fMK;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hov;->A00:LX/0fMK;

    iput-object p3, p0, LX/0hov;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0hov;->A02:Ljava/lang/Object;

    return-void
.end method
