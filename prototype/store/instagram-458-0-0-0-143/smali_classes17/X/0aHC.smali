.class public final LX/0aHC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/02kA;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/0aHC;)LX/06ua;
    .locals 2

    iget-object v1, p0, LX/0aHC;->A01:LX/02kA;

    const-string v0, "instagram_clips_cover_hd_enhance_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v1, 0x471

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method
