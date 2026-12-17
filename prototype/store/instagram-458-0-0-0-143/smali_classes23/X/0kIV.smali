.class public abstract LX/0kIV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Lsh;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "fb.com"

    const-string v5, "fb.watch"

    const-string v0, "facebook.com"

    const-string v1, "m.facebook.com"

    const-string v2, "mobile.facebook.com"

    const-string v3, "www.facebook.com"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kIV;->A01:Ljava/util/Set;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/0kIV;->A00:LX/0Lsh;

    return-void
.end method
