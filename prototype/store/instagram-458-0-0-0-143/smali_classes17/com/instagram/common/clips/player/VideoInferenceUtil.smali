.class public abstract Lcom/instagram/common/clips/player/VideoInferenceUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[^A-Za-z0-9._-]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00:LX/019u;

    return-void
.end method
