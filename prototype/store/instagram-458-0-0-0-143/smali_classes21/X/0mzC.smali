.class public final LX/0mzC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X90;


# direct methods
.method public constructor <init>(LX/0X90;)V
    .locals 0

    iput-object p1, p0, LX/0mzC;->A00:LX/0X90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0mzC;->A00:LX/0X90;

    iget-boolean v0, v1, LX/0fEV;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A05:Lcom/facebook/locationsharing/core/models/Location;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0X90;->A0D:LX/0iHa;

    iget-wide v4, v0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v6, v0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0jcI;

    invoke-direct {v3, v1, v0}, LX/0jcI;-><init>(LX/0X90;I)V

    invoke-virtual/range {v2 .. v7}, LX/0iHa;->A02(LX/0qtD;DD)V

    :cond_0
    return-void
.end method
