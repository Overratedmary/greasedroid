.class public LX/0Bzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/021z;
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/0Bzg;


# direct methods
.method public constructor <init>(LX/0BzU;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/0Bzg;

    invoke-direct {v0, p1, v1}, LX/0Bzg;-><init>(LX/0BzU;LX/0M0j;)V

    invoke-direct {p0, v0}, LX/0Bzb;-><init>(LX/0Bzg;)V

    return-void
.end method

.method public constructor <init>(LX/0Bzg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localCache"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Bzb;->A00:LX/0Bzg;

    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public final CBQ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/0Bzg;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0C4M;->A08(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
