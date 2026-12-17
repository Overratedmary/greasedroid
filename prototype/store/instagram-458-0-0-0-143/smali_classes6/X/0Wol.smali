.class public final LX/0Wol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aBn;

.field public final synthetic A01:LX/0HOP;

.field public final synthetic A02:LX/0Bi6;


# direct methods
.method public constructor <init>(LX/0aBn;LX/0HOP;LX/0Bi6;)V
    .locals 0

    iput-object p2, p0, LX/0Wol;->A01:LX/0HOP;

    iput-object p1, p0, LX/0Wol;->A00:LX/0aBn;

    iput-object p3, p0, LX/0Wol;->A02:LX/0Bi6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v1, LX/0PmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PmU;->A00:Ljava/lang/Integer;

    const-string v0, "[ARD] invalid arguments to loadEffect call. Please check softerrors."

    iput-object v0, v1, LX/0PmU;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0PmU;->A00()LX/0OiJ;

    move-result-object v3

    iget-object v2, p0, LX/0Wol;->A01:LX/0HOP;

    iget-object v1, p0, LX/0Wol;->A00:LX/0aBn;

    iget-object v0, p0, LX/0Wol;->A02:LX/0Bi6;

    invoke-static {v1, v3, v2, v0}, LX/0HOP;->A02(LX/0aBn;LX/0OiJ;LX/0HOP;LX/0Bi6;)V

    return-void
.end method
