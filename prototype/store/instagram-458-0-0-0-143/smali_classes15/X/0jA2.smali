.class public final LX/0jA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BRs;

.field public final synthetic A01:LX/0983;

.field public final synthetic A02:LX/0nZm;


# direct methods
.method public constructor <init>(LX/0BRs;LX/0983;LX/0nZm;)V
    .locals 0

    iput-object p2, p0, LX/0jA2;->A01:LX/0983;

    iput-object p1, p0, LX/0jA2;->A00:LX/0BRs;

    iput-object p3, p0, LX/0jA2;->A02:LX/0nZm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0jA2;->A01:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0jA2;->A00:LX/0BRs;

    iget-object v0, p0, LX/0jA2;->A02:LX/0nZm;

    invoke-virtual {v3, v0, v1, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
.end method
