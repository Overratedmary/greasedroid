.class public final LX/0Bux;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Bux;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0FO0;)V
    .locals 4

    iget-object v3, p0, LX/0Bux;->A00:Ljava/util/Set;

    const/4 v2, 0x0

    new-instance v1, LX/0PDb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Wo2;->A06:LX/0Wo2;

    iput-object v0, v1, LX/0PDb;->A01:LX/0Wo2;

    iget-object v0, p1, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget-object v0, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0PDb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v1, LX/0PDb;->A02:LX/0FO0;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
