.class public final LX/0gxV;
.super LX/0nYX;
.source ""


# instance fields
.field public final A00:LX/0cHU;


# direct methods
.method public constructor <init>(LX/0cHU;)V
    .locals 1

    sget-object v0, LX/0boD;->A04:LX/0boD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nYX;->A00:LX/0boD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0gxV;->A00:LX/0cHU;

    return-void
.end method
