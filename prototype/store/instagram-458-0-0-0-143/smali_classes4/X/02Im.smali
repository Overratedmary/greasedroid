.class public final LX/02Im;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02iO;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/00eY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e

    new-instance v1, LX/09NE;

    invoke-direct {v1, p1, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Im;->A00:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v1, LX/09NE;

    invoke-direct {v1, p1, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Im;->A01:LX/0VUU;

    const/16 v0, 0x30

    new-instance v1, LX/09NE;

    invoke-direct {v1, p1, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Im;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final C6D()Z
    .locals 1

    iget-object v0, p0, LX/02Im;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic Cni()LX/0HlP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DnG()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/02Im;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final DnH()LX/02It;
    .locals 1

    iget-object v0, p0, LX/02Im;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02It;

    return-object v0
.end method
