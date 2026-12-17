.class public abstract LX/0ZRo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04xs;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04xs;

    invoke-direct {v3}, LX/04xs;-><init>()V

    sget-object v2, LX/0VrX;->A03:LX/0VrX;

    const-string v1, "audio_filter_effect"

    new-instance v0, LX/0dwp;

    invoke-direct {v0, v2}, LX/0dwp;-><init>(LX/0VrX;)V

    invoke-virtual {v3, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    sget-object v2, LX/0VrX;->A02:LX/0VrX;

    const-string v1, "audio_enhancement_effect"

    new-instance v0, LX/0dwp;

    invoke-direct {v0, v2}, LX/0dwp;-><init>(LX/0VrX;)V

    invoke-virtual {v3, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    sget-object v2, LX/0VrX;->A05:LX/0VrX;

    const-string v1, "voice_effect"

    new-instance v0, LX/0dwp;

    invoke-direct {v0, v2}, LX/0dwp;-><init>(LX/0VrX;)V

    invoke-virtual {v3, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    sget-object v2, LX/0VrX;->A04:LX/0VrX;

    const-string v1, "fade_effect"

    new-instance v0, LX/0dwp;

    invoke-direct {v0, v2}, LX/0dwp;-><init>(LX/0VrX;)V

    invoke-virtual {v3, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    sput-object v3, LX/0ZRo;->A00:LX/04xs;

    return-void
.end method
