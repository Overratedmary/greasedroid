.class public abstract Lcom/instagram/fileregistry/OwnerHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04xs;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x60019

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/04xs;

    invoke-direct {v2}, LX/04xs;-><init>()V

    sget-object v1, LX/0emQ;->A02:LX/0kiY;

    const-string v0, "PendingMediaFileOwner"

    invoke-virtual {v2, v1, v0}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    const-string v1, "AlwaysLiveOwner"

    sget-object v0, LX/0emP;->A00:LX/0kiY;

    invoke-virtual {v2, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "ClipsDraftFileOwner"

    sget-object v0, LX/0emO;->A02:LX/0kiY;

    invoke-virtual {v2, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    sput-object v2, Lcom/instagram/fileregistry/OwnerHelper;->A00:LX/04xs;

    return-void
.end method
