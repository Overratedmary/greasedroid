.class public final synthetic LX/0KAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkg;


# instance fields
.field public final synthetic A00:LX/05Ri;

.field public final synthetic A01:LX/06Ni;

.field public final synthetic A02:Z

.field public final synthetic A03:[I


# direct methods
.method public synthetic constructor <init>(LX/05Ri;LX/06Ni;[IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KAY;->A01:LX/06Ni;

    iput-object p1, p0, LX/0KAY;->A00:LX/05Ri;

    iput-boolean p4, p0, LX/0KAY;->A02:Z

    iput-object p3, p0, LX/0KAY;->A03:[I

    return-void
.end method


# virtual methods
.method public final Aax(LX/05Vi;[II)Lcom/google/common/collect/ImmutableList;
    .locals 10

    iget-object v0, p0, LX/0KAY;->A01:LX/06Ni;

    iget-object v4, p0, LX/0KAY;->A00:LX/05Ri;

    iget-boolean v9, p0, LX/0KAY;->A02:Z

    new-instance v5, LX/05g8;

    invoke-direct {v5, v4, v0}, LX/05g8;-><init>(LX/05Ri;LX/06Ni;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    move-object v3, p1

    iget v0, p1, LX/05Vi;->A01:I

    if-ge v7, v0, :cond_0

    aget v8, p2, v7

    new-instance v2, LX/05g9;

    move v6, p3

    invoke-direct/range {v2 .. v9}, LX/05g9;-><init>(LX/05Vi;LX/05Ri;LX/0Lsu;IIIZ)V

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
