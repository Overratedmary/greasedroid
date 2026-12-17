.class public final LX/06U7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06UP;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0bxJ;->A00:LX/0bxJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06U8;

    invoke-direct {v1}, LX/06U8;-><init>()V

    new-instance v0, LX/06UP;

    invoke-direct {v0, v1, v2}, LX/06UP;-><init>(LX/06U8;LX/0gm1;)V

    iput-object v0, p0, LX/06U7;->A00:LX/06UP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
