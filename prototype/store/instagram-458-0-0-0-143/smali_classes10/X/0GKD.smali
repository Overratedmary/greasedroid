.class public final LX/0GKD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GyS;

.field public A01:LX/0Gz5;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0G5z;->A00:LX/0GyS;

    sget-object v2, LX/0G5z;->A01:LX/0Gz5;

    const/16 v1, 0x26

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0GKD;->A00:LX/0GyS;

    iput-object v2, p0, LX/0GKD;->A01:LX/0Gz5;

    iput-object v0, p0, LX/0GKD;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
