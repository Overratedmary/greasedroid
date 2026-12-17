.class public final LX/0OXC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FDr;

.field public final synthetic A01:LX/02rN;


# direct methods
.method public constructor <init>(LX/0FDr;LX/02rN;)V
    .locals 0

    iput-object p1, p0, LX/0OXC;->A00:LX/0FDr;

    iput-object p2, p0, LX/0OXC;->A01:LX/02rN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0OXC;->A00:LX/0FDr;

    iget-object v0, p0, LX/0OXC;->A01:LX/02rN;

    iput-object v0, v1, LX/0FDr;->A02:LX/02rN;

    iget-boolean v0, v1, LX/0FDr;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FDr;->A03(LX/0FDr;)V

    :cond_0
    return-void
.end method
