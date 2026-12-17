.class public final LX/0OcZ;
.super LX/0OkP;
.source ""


# static fields
.field public static final A00:LX/0OcZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OcZ;

    invoke-direct {v0}, LX/0OcZ;-><init>()V

    sput-object v0, LX/0OcZ;->A00:LX/0OcZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f135022

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0OkP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
