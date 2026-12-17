.class public final LX/0dBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0dBZ;->A01:LX/0Ngu;

    iput-object p1, p0, LX/0dBZ;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dBZ;->A01:LX/0Ngu;

    invoke-static {p1, v0}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0dBZ;->A01:LX/0Ngu;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0dBZ;->A00:Ljava/lang/String;

    const-string v0, "V1 ModelLoader returned null metadata for model: "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p1

    :cond_0
    invoke-interface {v2, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
