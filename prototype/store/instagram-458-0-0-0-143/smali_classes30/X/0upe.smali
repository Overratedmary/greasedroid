.class public abstract LX/0upe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0D8s;

    invoke-direct {v1}, LX/0D8s;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D8s;->A02:Z

    invoke-virtual {v1}, LX/0D8s;->A00()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, LX/0upe;->A00:Lcom/google/gson/Gson;

    return-void
.end method
