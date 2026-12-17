.class public final LX/0nxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aBn;

.field public final synthetic A01:LX/0HOP;

.field public final synthetic A02:LX/0Bi6;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0aBn;LX/0HOP;LX/0Bi6;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/0nxO;->A01:LX/0HOP;

    iput-object p1, p0, LX/0nxO;->A00:LX/0aBn;

    iput-object p3, p0, LX/0nxO;->A02:LX/0Bi6;

    iput-object p4, p0, LX/0nxO;->A03:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nxO;->A01:LX/0HOP;

    iget-object v3, p0, LX/0nxO;->A00:LX/0aBn;

    iget-object v2, p0, LX/0nxO;->A02:LX/0Bi6;

    new-instance v1, LX/0PmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PmU;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nxO;->A03:Ljava/lang/Throwable;

    iput-object v0, v1, LX/0PmU;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0PmU;->A00()LX/0OiJ;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/0HOP;->A02(LX/0aBn;LX/0OiJ;LX/0HOP;LX/0Bi6;)V

    return-void
.end method
