.class public final synthetic LX/0KAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkg;


# instance fields
.field public final synthetic A00:LX/05Ri;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/05Ri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KAL;->A00:LX/05Ri;

    iput-object p2, p0, LX/0KAL;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0KAL;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Aax(LX/05Vi;[II)Lcom/google/common/collect/ImmutableList;
    .locals 10

    iget-object v4, p0, LX/0KAL;->A00:LX/05Ri;

    iget-object v5, p0, LX/0KAL;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0KAL;->A02:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    move-object v3, p1

    iget v0, p1, LX/05Vi;->A01:I

    if-ge v8, v0, :cond_0

    aget v9, p2, v8

    new-instance v2, LX/04H4;

    move v7, p3

    invoke-direct/range {v2 .. v9}, LX/04H4;-><init>(LX/05Vi;LX/05Ri;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
