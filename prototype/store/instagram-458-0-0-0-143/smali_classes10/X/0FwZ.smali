.class public abstract LX/0FwZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Fx4;->A00:LX/0P6a;

    invoke-interface {v0}, LX/0P6a;->Dze()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0l([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0FwZ;->A00:Ljava/util/Set;

    return-void
.end method
