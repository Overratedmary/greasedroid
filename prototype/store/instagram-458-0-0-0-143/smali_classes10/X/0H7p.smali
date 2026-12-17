.class public final LX/0H7p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02sx;

.field public final A01:LX/0HJD;

.field public final A02:LX/0aJB;

.field public final A03:LX/0bDE;

.field public final A04:LX/0aW6;

.field public final A05:LX/0a2H;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bDE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0H7p;->A03:LX/0bDE;

    new-instance v0, LX/0aW6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0H7p;->A04:LX/0aW6;

    new-instance v0, LX/0aJB;

    invoke-direct {v0}, LX/0aJB;-><init>()V

    iput-object v0, p0, LX/0H7p;->A02:LX/0aJB;

    new-instance v0, LX/0a2H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0H7p;->A05:LX/0a2H;

    new-instance v0, LX/0HJD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0H7p;->A01:LX/0HJD;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const v1, 0x12d74cd3

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    iput-object v0, p0, LX/0H7p;->A00:LX/02sx;

    return-void
.end method

.method public static final A00(Ljava/util/List;III)Lcom/google/common/collect/ImmutableList;
    .locals 12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v9, LX/04wb;

    invoke-direct {v9, v1}, LX/04wb;-><init>(Z)V

    new-instance v7, LX/0IhC;

    invoke-direct {v7}, LX/0IhC;-><init>()V

    new-instance v5, LX/0JEc;

    move v10, p1

    move v11, p2

    invoke-direct/range {v5 .. v11}, LX/0JEc;-><init>(Landroid/net/Uri;LX/0qDg;Lcom/google/common/util/concurrent/SettableFuture;LX/04wb;II)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, v5, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
