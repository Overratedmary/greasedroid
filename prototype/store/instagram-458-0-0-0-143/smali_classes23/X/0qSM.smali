.class public final LX/0qSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rjl;

.field public final synthetic A01:LX/0n1l;


# direct methods
.method public constructor <init>(LX/0rjl;LX/0n1l;)V
    .locals 0

    iput-object p2, p0, LX/0qSM;->A01:LX/0n1l;

    iput-object p1, p0, LX/0qSM;->A00:LX/0rjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qSM;->A01:LX/0n1l;

    iget-object v0, p0, LX/0qSM;->A00:LX/0rjl;

    invoke-virtual {v1, v0}, LX/0n1l;->A06(LX/0rjl;)V

    return-void
.end method
