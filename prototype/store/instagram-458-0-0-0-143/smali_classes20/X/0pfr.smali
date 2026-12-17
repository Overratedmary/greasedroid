.class public final LX/0pfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0pfr;->A01:LX/055J;

    iput-object p1, p0, LX/0pfr;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pfr;->A01:LX/055J;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pfr;->A00:LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-void
.end method
