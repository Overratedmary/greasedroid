.class public final LX/0yjU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Rz;


# instance fields
.field public final synthetic A00:LX/0tBp;


# direct methods
.method public constructor <init>(LX/0tBp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0yjU;->A00:LX/0tBp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleException(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
