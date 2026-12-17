.class public final LX/0pST;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A6M;


# instance fields
.field public final A00:LX/0qi7;


# direct methods
.method public constructor <init>(LX/0qi7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pST;->A00:LX/0qi7;

    return-void
.end method


# virtual methods
.method public final Hst(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0pST;->A00:LX/0qi7;

    invoke-interface {v0, p1}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0qi7;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pST;->A00:LX/0qi7;

    iget-object v0, v0, LX/019E;->name:Ljava/lang/String;

    return-object v0
.end method
