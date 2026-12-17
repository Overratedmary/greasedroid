.class public abstract LX/0Ukh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CeU;

.field public static final A01:LX/0Xhw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Xhw;

    invoke-direct {v0}, LX/0Xhw;-><init>()V

    sput-object v0, LX/0Ukh;->A01:LX/0Xhw;

    const/4 v1, 0x0

    new-instance v0, LX/0CeU;

    invoke-direct {v0, v1}, LX/024L;-><init>(LX/0aRo;)V

    sput-object v0, LX/0Ukh;->A00:LX/0CeU;

    return-void
.end method
