.class public final LX/05EF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxO;


# instance fields
.field public final A00:LX/0Ngr;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/StandaloneDatabaseHandle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05ER;

    invoke-direct {v0, p1, p0}, LX/05ER;-><init>(Lcom/facebook/msys/mca/StandaloneDatabaseHandle;LX/05EF;)V

    iput-object v0, p0, LX/05EF;->A00:LX/0Ngr;

    return-void
.end method


# virtual methods
.method public final Ao6(I)LX/0Ngr;
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/05EF;->A00:LX/0Ngr;

    return-object v0

    :cond_0
    const/16 v0, 0x150

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported by StandaloneDatabaseMailboxApiHandleMetaProvider."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
