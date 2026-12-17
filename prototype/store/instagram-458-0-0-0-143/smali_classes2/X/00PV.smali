.class public final LX/00PV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ig_memory_manager_dump_prefs"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    iput-object v0, p0, LX/00PV;->A00:LX/0Nbz;

    return-void
.end method
