.class public final LX/0mln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LbM;


# direct methods
.method public constructor <init>(LX/0LbM;)V
    .locals 0

    iput-object p1, p0, LX/0mln;->A00:LX/0LbM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0mln;->A00:LX/0LbM;

    iget-object v4, v0, LX/0LbM;->A01:LX/0gh5;

    invoke-virtual {v4}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    iget-wide v2, v0, LX/0gf3;->A00:J

    new-instance v1, LX/0lqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lqK;->A00:J

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lqK;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0gh5;->A0E(LX/0vnm;)LX/0gCv;

    return-void
.end method
