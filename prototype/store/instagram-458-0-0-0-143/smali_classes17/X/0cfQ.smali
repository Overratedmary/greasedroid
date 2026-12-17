.class public final LX/0cfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdL;


# instance fields
.field public final synthetic A00:LX/0bi7;


# direct methods
.method public constructor <init>(LX/0bi7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0cfQ;->A00:LX/0bi7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSY()V
    .locals 0

    return-void
.end method

.method public final FSa(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "BoomerangFramesHandlerImpl"

    invoke-static {v0, p1, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0cfQ;->A00:LX/0bi7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0bi7;->A04(LX/0bi7;Z)V

    return-void
.end method

.method public final FSb()V
    .locals 2

    iget-object v1, p0, LX/0cfQ;->A00:LX/0bi7;

    iget-boolean v0, v1, LX/0bi7;->A0c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0bi7;->A04(LX/0bi7;Z)V

    return-void
.end method
