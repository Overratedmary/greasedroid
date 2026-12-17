.class public interface abstract LX/1ATN;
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

    const-string v1, "camerax.core.imageInput.inputFormat"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ATN;->A01:LX/0uBy;

    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    const-class v0, LX/0woX;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ATN;->A00:LX/0uBy;

    return-void
.end method


# virtual methods
.method public abstract CGI()I
.end method
