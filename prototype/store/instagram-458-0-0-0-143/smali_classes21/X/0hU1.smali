.class public final LX/0hU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hqV;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0hqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0hqV;->A02:Z

    iput-boolean v0, v1, LX/0hqV;->A01:Z

    iput v0, v1, LX/0hqV;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0hU1;->A00:LX/0hqV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
