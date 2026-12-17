.class public final LX/0G6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ewn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0G5l;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0G5l;)V
    .locals 0

    iput-object p1, p0, LX/0G6m;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0G6m;->A01:LX/0G5l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhK(LX/0Ddl;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 5

    instance-of v0, p1, LX/0avm;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/05nx;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GLo;->values()[LX/0GLo;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, LX/0GLo;->A00:I

    if-ne v0, p4, :cond_1

    iget-boolean v0, v1, LX/0GLo;->A01:Z

    if-eqz v0, :cond_0

    check-cast p2, LX/05nx;

    iget-object v0, p0, LX/0G6m;->A00:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0avm;

    new-instance v1, LX/094E;

    invoke-direct {v1, v0, p2, p1, p4}, LX/094E;-><init>(Lcom/instagram/common/session/UserSession;LX/05nx;LX/0avm;I)V

    iget-object v0, p0, LX/0G6m;->A01:LX/0G5l;

    iget-object v0, v0, LX/0G5l;->A00:LX/05Np;

    invoke-virtual {v0, v1, p5}, LX/05Np;->A02(LX/07BQ;I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "Not a valid item type value"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge FiC(LX/0Ddl;Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method
