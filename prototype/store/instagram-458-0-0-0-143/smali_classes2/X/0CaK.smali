.class public final LX/0CaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/03Af;

.field public final synthetic A01:LX/02xQ;


# direct methods
.method public constructor <init>(LX/03Af;LX/02xQ;)V
    .locals 0

    iput-object p2, p0, LX/0CaK;->A01:LX/02xQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CaK;->A00:LX/03Af;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0CaK;->A01:LX/02xQ;

    iget-object v2, v3, LX/02xQ;->A00:LX/02xR;

    iget-object v1, p0, LX/0CaK;->A00:LX/03Af;

    invoke-virtual {v2, v1}, LX/02xR;->A04(LX/0DaQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/02xR;->A03(LX/0DaQ;)V

    :cond_0
    invoke-virtual {v3, v1}, LX/02xQ;->A05(LX/03Af;)V

    return-void
.end method
