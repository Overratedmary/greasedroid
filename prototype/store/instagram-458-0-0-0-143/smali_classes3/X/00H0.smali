.class public final LX/00H0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwi;


# instance fields
.field public final A00:LX/00GL;


# direct methods
.method public constructor <init>(LX/00GL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00H0;->A00:LX/00GL;

    return-void
.end method


# virtual methods
.method public final Bcc()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00H0;->A00:LX/00GL;

    iget-object v0, v0, LX/00GL;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final Cf2(LX/07F8;LX/07eB;I)Ljava/lang/Iterable;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic FnM(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FnN(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/00H0;->A00:LX/00GL;

    iget-object v2, v0, LX/00GL;->A02:Ljava/lang/Object;

    const-string v1, "[SimpleGraphNode] data = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
