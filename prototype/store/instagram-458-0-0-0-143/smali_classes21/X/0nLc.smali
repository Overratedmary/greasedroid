.class public final LX/0nLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jHo;


# direct methods
.method public constructor <init>(LX/0jHo;)V
    .locals 0

    iput-object p1, p0, LX/0nLc;->A00:LX/0jHo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0nLc;->A00:LX/0jHo;

    iget-object v0, v1, LX/0jHo;->A09:LX/0eKS;

    iget-object v3, v1, LX/0jHo;->A07:LX/0imB;

    invoke-virtual {v0}, LX/0eKS;->A00()LX/0eIK;

    move-result-object v0

    new-instance v2, LX/0lQb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lQb;->A01:LX/0eIK;

    sget-object v0, LX/0eNb;->A04:LX/0eNb;

    iput-object v0, v2, LX/0lQb;->A00:LX/0eNb;

    const/16 v1, 0x14

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQb;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    return-void
.end method
