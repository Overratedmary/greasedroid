.class public final LX/0jA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dbR;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/0dbR;LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0jA6;->A00:LX/0dbR;

    iput-object p2, p0, LX/0jA6;->A01:LX/0HDn;

    iput-object p3, p0, LX/0jA6;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0jA6;->A00:LX/0dbR;

    iget-object v3, p0, LX/0jA6;->A01:LX/0HDn;

    iget-object v1, p0, LX/0jA6;->A02:LX/055J;

    const/4 v0, 0x4

    new-instance v2, LX/0E2E;

    invoke-direct {v2, v0, v3, v1, v4}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0dbR;->A01:LX/00kA;

    iget-object v0, v4, LX/0dbR;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method
