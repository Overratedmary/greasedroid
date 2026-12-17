.class public final LX/0CcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEE;


# instance fields
.field public final synthetic A00:LX/0CcB;


# direct methods
.method public constructor <init>(LX/0CcB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CcC;->A00:LX/0CcB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7z(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GLl()V
    .locals 3

    iget-object v0, p0, LX/0CcC;->A00:LX/0CcB;

    iget-object v2, v0, LX/0CcB;->A00:LX/0V4v;

    if-eqz v2, :cond_0

    const/16 v1, 0x13

    const-string v0, "camera_preview_start_failed"

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
