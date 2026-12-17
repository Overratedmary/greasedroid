.class public abstract LX/0uPz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "`(\\[[^\\]\\n`]+]\\((?:sandbox://|workspace/|hatch-slides://)[^)\\n`]+\\))`"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0uPz;->A00:LX/019u;

    return-void
.end method
