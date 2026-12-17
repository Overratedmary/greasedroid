.class public abstract LX/06YS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/RuntimeException;)V
    .locals 6

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x29

    new-instance v5, LX/0T8X;

    move-object v4, p0

    invoke-direct {v5, p0, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v3, "universal_stories_clips_host_owned_surface_activation_failed"

    const p0, 0x30c02842

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
