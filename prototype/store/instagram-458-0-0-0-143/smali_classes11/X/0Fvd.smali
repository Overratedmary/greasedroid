.class public final LX/0Fvd;
.super LX/05fB;
.source ""

# interfaces
.implements LX/0aGN;


# instance fields
.field public A00:LX/0Sjk;

.field public A01:LX/0Sjo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05fB;-><init>()V

    return-void
.end method


# virtual methods
.method public final BsV()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cfp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fvd;->A01:LX/0Sjo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sjo;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7l()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGv()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic EAa()Z
    .locals 1

    iget-object v0, p0, LX/0Fvd;->A01:LX/0Sjo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Sjo;->A02:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0Fvd;->A00:LX/0Sjk;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Fvd;->A01:LX/0Sjo;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1
.end method
