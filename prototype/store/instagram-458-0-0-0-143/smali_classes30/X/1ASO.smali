.class public interface abstract LX/1ASO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ATO;


# static fields
.field public static final A00:LX/0uBy;

.field public static final A01:LX/0uBy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.target.name"

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASO;->A01:LX/0uBy;

    const-string v1, "camerax.core.target.class"

    const-class v0, Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASO;->A00:LX/0uBy;

    return-void
.end method
