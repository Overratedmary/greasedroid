.class public final LX/0gep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkh;


# static fields
.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/05Pp;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "create-reel-network"

    const-string v1, "create-reel-request-failed"

    const-string v0, "create-reel-server-5xx"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gep;->A03:Ljava/util/Set;

    const-string v1, "create-reel-server-4xx"

    const-string v0, "create-reel-server-rejected"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gep;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/05Pp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gep;->A00:LX/05Pp;

    iput-boolean p2, p0, LX/0gep;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0gep;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "create-reel-client-exception"

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0gep;->A00:LX/05Pp;

    if-nez v3, :cond_1

    const-string v0, "create-reel-empty-response"

    return-object v0

    :cond_1
    instance-of v2, v3, LX/050g;

    if-eqz v2, :cond_2

    move-object v0, v3

    check-cast v0, LX/050g;

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v1

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_3

    const-string v0, "create-reel-server-5xx"

    return-object v0

    :cond_2
    instance-of v0, v3, LX/05Pr;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/05Pr;

    iget-object v1, v0, LX/05Pr;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0e1Q;

    if-eqz v0, :cond_5

    check-cast v1, LX/0e1Q;

    if-eqz v1, :cond_5

    iget v0, v1, LX/0e1Q;->A00:I

    goto :goto_0

    :cond_3
    const/16 v0, 0x190

    if-lt v1, v0, :cond_4

    const-string v0, "create-reel-server-4xx"

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "create-reel-server-rejected"

    return-object v0

    :cond_5
    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_6

    const-string v0, "create-reel-network"

    return-object v0

    :cond_6
    const-string v0, "create-reel-request-failed"

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
