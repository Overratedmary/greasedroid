.class public final LX/0Rwd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fCH;

.field public final synthetic A01:LX/0RwG;


# direct methods
.method public constructor <init>(LX/0fCH;LX/0RwG;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Rwd;->A01:LX/0RwG;

    iput-object p1, p0, LX/0Rwd;->A00:LX/0fCH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rwd;->A01:LX/0RwG;

    iget-object v2, p0, LX/0Rwd;->A00:LX/0fCH;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0RwG;->A03()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method
