.class public final LX/0Af6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Af4;


# direct methods
.method public constructor <init>(LX/0Af4;)V
    .locals 0

    iput-object p1, p0, LX/0Af6;->A00:LX/0Af4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Af6;->A00:LX/0Af4;

    iget-object v5, v6, LX/0Af4;->A03:LX/02uF;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v6, LX/0Af4;->A02:F

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {v5}, LX/02uF;->A04()V

    :cond_0
    return-void
.end method
