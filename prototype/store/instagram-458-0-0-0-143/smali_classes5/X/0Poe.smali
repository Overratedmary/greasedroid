.class public final LX/0Poe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09NR;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/04Ic;LX/04Ic;LX/09NR;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0Poe;->A02:LX/09NR;

    iput-object p4, p0, LX/0Poe;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Poe;->A00:LX/04Ic;

    iput-object p2, p0, LX/0Poe;->A01:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Poe;->A02:LX/09NR;

    iget-object v0, p0, LX/0Poe;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Poe;->A00:LX/04Ic;

    iget-object v1, p0, LX/0Poe;->A01:LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0DBX;->A1B:LX/0DBX;

    invoke-static {v0, v2, v1, v3}, LX/09NR;->A01(LX/0DBX;LX/04Ic;LX/04Ic;LX/09NR;)V

    :cond_0
    return-void
.end method
