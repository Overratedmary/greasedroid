.class public final LX/0kZM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/067b;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0kZM;->A00:LX/067b;

    iput-boolean v0, p0, LX/0kZM;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
