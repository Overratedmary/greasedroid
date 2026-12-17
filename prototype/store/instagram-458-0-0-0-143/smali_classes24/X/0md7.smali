.class public abstract LX/0md7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxO;


# instance fields
.field public final A00:LX/0Ngr;

.field public final A01:LX/09wM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0me6;

    invoke-direct {v0, p0, v1}, LX/0me6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0md7;->A00:LX/0Ngr;

    new-instance v0, LX/0dyU;

    invoke-direct {v0, p0}, LX/0dyU;-><init>(LX/0md7;)V

    iput-object v0, p0, LX/0md7;->A01:LX/09wM;

    return-void
.end method


# virtual methods
.method public final Ao6(I)LX/0Ngr;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x150

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported by SlimMailboxApiHandleMetaProvider."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0md7;->A01:LX/09wM;

    iget-object v0, v0, LX/09wM;->A01:LX/0Ngr;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0md7;->A00:LX/0Ngr;

    return-object v0
.end method
