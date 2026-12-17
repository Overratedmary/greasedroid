.class public final LX/0n1Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nV6;

.field public final synthetic A01:LX/0DVL;

.field public final synthetic A02:LX/0DVL;


# direct methods
.method public constructor <init>(LX/0nV6;LX/0DVL;LX/0DVL;)V
    .locals 0

    iput-object p1, p0, LX/0n1Q;->A00:LX/0nV6;

    iput-object p2, p0, LX/0n1Q;->A01:LX/0DVL;

    iput-object p3, p0, LX/0n1Q;->A02:LX/0DVL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n1Q;->A00:LX/0nV6;

    iget-object v1, p0, LX/0n1Q;->A01:LX/0DVL;

    iget-object v0, p0, LX/0n1Q;->A02:LX/0DVL;

    invoke-interface {v2, v1, v0}, LX/0nV6;->G08(LX/0DVL;LX/0DVL;)V

    return-void
.end method
