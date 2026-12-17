.class public final LX/0lnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yml;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0lnN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1N()LX/0KEt;
    .locals 2

    iget v1, p0, LX/0lnN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    return-object v0

    :cond_1
    sget-object v0, LX/0KEt;->A05:LX/0KEt;

    return-object v0
.end method

.method public final bridge EtT()V
    .locals 0

    return-void
.end method

.method public final bridge FAo(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FBo()V
    .locals 0

    return-void
.end method

.method public final bridge FL4(Lcom/instagram/common/gallery/Medium;LX/01HQ;)V
    .locals 0

    return-void
.end method

.method public final bridge Ff7()V
    .locals 0

    return-void
.end method

.method public final GGU(I)V
    .locals 0

    return-void
.end method

.method public final GJO(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
