.class public final LX/054k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa5;


# instance fields
.field public final A00:LX/0aa5;

.field public final A01:Ljava/util/List;

.field public final A02:[I


# direct methods
.method public constructor <init>(LX/0aa5;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/054k;->A00:LX/0aa5;

    const/4 v0, 0x0

    iput-object v0, p0, LX/054k;->A02:[I

    iput-object p2, p0, LX/054k;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0aa5;[I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/054k;->A00:LX/0aa5;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/054k;->A02:[I

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    iput-object v0, p0, LX/054k;->A01:Ljava/util/List;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final BCQ()LX/0OvZ;
    .locals 4

    iget-object v0, p0, LX/054k;->A00:LX/0aa5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aa5;->BCQ()LX/0OvZ;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/054k;->DnL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0OvZ;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0OvZ;->A00:LX/0aa5;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0OvZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OvZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0OvZ;->A00:LX/0aa5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, v3, LX/0OvZ;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final synthetic BCR()Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aa5;->BCQ()LX/0OvZ;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, v1, LX/0OvZ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0OvZ;->A00:LX/0aa5;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final CoA()LX/0aa5;
    .locals 1

    iget-object v0, p0, LX/054k;->A00:LX/0aa5;

    return-object v0
.end method

.method public final DnL()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/054k;->A02:[I

    const-string v2, ":"

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/017v;->A0I(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/054k;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {v2, v0, v0, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EqJ(LX/0aa5;)LX/0aa5;
    .locals 2

    iget-object v0, p0, LX/054k;->A02:[I

    if-eqz v0, :cond_0

    new-instance v1, LX/054k;

    invoke-direct {v1, p1, v0}, LX/054k;-><init>(LX/0aa5;[I)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/054k;->A01:Ljava/util/List;

    new-instance v1, LX/054k;

    invoke-direct {v1, p1, v0}, LX/054k;-><init>(LX/0aa5;Ljava/util/List;)V

    return-object v1
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/054k;->A00:LX/0aa5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aa5;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
