.class public abstract LX/0UfJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Boolean;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "getTigonService called on main thread"

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x35

    new-instance v5, LX/1Lmi;

    invoke-direct {v5, p0, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const-string v3, "early_access_tigon_service_main_thread"

    const p0, 0x1121023

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
