.class public final LX/0yjV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Rz;


# instance fields
.field public final synthetic A00:LX/0e9h;


# direct methods
.method public constructor <init>(LX/0e9h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0yjV;->A00:LX/0e9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleException(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0yjV;->A00:LX/0e9h;

    invoke-virtual {v0, p1}, LX/0e9h;->A0F(Ljava/lang/Exception;)V

    return-void
.end method
