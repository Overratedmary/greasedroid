.class public final LX/0Xmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAN;


# instance fields
.field public final synthetic A00:LX/0BrB;


# direct methods
.method public constructor <init>(LX/0BrB;)V
    .locals 0

    iput-object p1, p0, LX/0Xmr;->A00:LX/0BrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFn()V
    .locals 2

    iget-object v0, p0, LX/0Xmr;->A00:LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Roc;

    iget-object v1, v1, LX/0Roc;->A10:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    check-cast v1, LX/0RoY;

    iget-object v1, v1, LX/0RoY;->A0q:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method
