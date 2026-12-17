.class public final LX/0xhI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18wk;


# instance fields
.field public final A00:LX/0gVg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0gVg;->A00()LX/0gVg;

    move-result-object v0

    iput-object v0, p0, LX/0xhI;->A00:LX/0gVg;

    return-void
.end method

.method public static A00(LX/1AIO;)LX/0xjL;
    .locals 3

    new-instance v2, LX/0xhI;

    invoke-direct {v2}, LX/0xhI;-><init>()V

    new-instance v1, LX/0xjK;

    invoke-direct {v1, v2, p0}, LX/0xjK;-><init>(LX/0xhI;LX/1AIO;)V

    const-string v0, "camera2.captureRequest.option."

    invoke-interface {p0, v1, v0}, LX/1AIO;->AtG(LX/16yE;Ljava/lang/String;)V

    iget-object v0, v2, LX/0xhI;->A00:LX/0gVg;

    invoke-static {v0}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Cdu()LX/0gVg;
    .locals 1

    iget-object v0, p0, LX/0xhI;->A00:LX/0gVg;

    return-object v0
.end method
