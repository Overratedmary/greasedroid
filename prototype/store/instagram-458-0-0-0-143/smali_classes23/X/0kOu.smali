.class public final LX/0kOu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0iIW;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0ro1;->A00:LX/0ro1;

    const/16 v1, 0x7d

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v2, LX/0iIW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iIW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0iIW;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, v2, LX/0iIW;->A00:LX/0Sru;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0kOu;->A00:LX/0iIW;

    return-void
.end method
