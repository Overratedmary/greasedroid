.class public abstract LX/06Qb;
.super LX/06Qc;
.source ""


# instance fields
.field public final A00:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0psD;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/06Qc;-><init>(Landroid/content/Context;LX/0psD;)V

    const/4 v1, 0x0

    new-instance v0, LX/08Bf;

    invoke-direct {v0, p0, v1}, LX/08Bf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Qb;->A00:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public abstract A02()Landroid/content/IntentFilter;
.end method

.method public abstract A03(Landroid/content/Intent;)V
.end method
