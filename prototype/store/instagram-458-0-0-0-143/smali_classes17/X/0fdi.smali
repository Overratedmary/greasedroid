.class public final LX/0fdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2y;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0fdi;->A01:LX/0Ngu;

    iput-object p1, p0, LX/0fdi;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GVu(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0fdi;->A01:LX/0Ngu;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0fdi;->A00:Ljava/lang/String;

    const-string v0, "Could not transcribe captions from video ("

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

.method public final GVv(LX/0uTm;)V
    .locals 1

    iget-object v0, p0, LX/0fdi;->A01:LX/0Ngu;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
