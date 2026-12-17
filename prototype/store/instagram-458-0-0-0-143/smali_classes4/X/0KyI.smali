.class public final LX/0KyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03ZE;I)V
    .locals 0

    iput p2, p0, LX/0KyI;->$t:I

    iput-object p1, p0, LX/0KyI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BAt()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 3

    iget v1, p0, LX/0KyI;->$t:I

    iget-object v0, p0, LX/0KyI;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public final DHd()LX/05pR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
