.class public abstract LX/0kGt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mVi;

.field public static final A01:LX/0mVi;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, LX/0gJH;->A00:LX/0gJH;

    sget-object v3, LX/0mVi;->A04:LX/0ssP;

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v3, v1, v2}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0kGt;->A00:LX/0mVi;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v3, v2, v1}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0kGt;->A01:LX/0mVi;

    return-void
.end method
