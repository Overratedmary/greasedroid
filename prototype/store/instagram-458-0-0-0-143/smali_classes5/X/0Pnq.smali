.class public final LX/0Pnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/095c;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/04Ic;LX/095c;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0Pnq;->A01:LX/095c;

    iput-object p1, p0, LX/0Pnq;->A00:LX/04Ic;

    iput-object p3, p0, LX/0Pnq;->A02:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pnq;->A01:LX/095c;

    iget-object v0, p0, LX/0Pnq;->A00:LX/04Ic;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/095c;->A09(LX/04Ic;LX/095c;Z)V

    iget-object v0, p0, LX/0Pnq;->A02:LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    return-void
.end method
