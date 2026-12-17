.class public abstract LX/04Nb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04Nb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/03cs;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/03cs;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A0B:LX/03cj;

    if-ne v1, v0, :cond_0

    sget-object p0, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "startup"

    const/16 v0, 0x946

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
