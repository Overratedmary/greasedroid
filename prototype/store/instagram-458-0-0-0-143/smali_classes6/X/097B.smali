.class public final LX/097B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/096Y;

.field public final synthetic A01:LX/096m;


# direct methods
.method public constructor <init>(LX/096Y;LX/096m;)V
    .locals 0

    iput-object p1, p0, LX/097B;->A00:LX/096Y;

    iput-object p2, p0, LX/097B;->A01:LX/096m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/097B;->A00:LX/096Y;

    iget-object v0, p0, LX/097B;->A01:LX/096m;

    invoke-static {v1, v0}, LX/096Y;->A02(LX/096Y;LX/096m;)V

    return-void
.end method
