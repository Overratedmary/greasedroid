.class public final LX/0eDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q8z;


# instance fields
.field public final synthetic A00:LX/0NAF;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0eDm;->A00:LX/0NAF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOV(LX/048w;)V
    .locals 1

    iget-object v0, p0, LX/0eDm;->A00:LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eDm;->A00:LX/0NAF;

    invoke-static {p1}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method
