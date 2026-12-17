.class public final LX/0M0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0M0C;


# direct methods
.method public constructor <init>(LX/0M0C;I)V
    .locals 0

    iput-object p1, p0, LX/0M0D;->A01:LX/0M0C;

    iput p2, p0, LX/0M0D;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v5, p0, LX/0M0D;->A01:LX/0M0C;

    iget-object v7, v5, LX/0M0C;->A03:LX/0M0J;

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M0C;

    if-nez v2, :cond_1

    iget-object v3, v4, LX/0M0C;->A01:LX/0U23;

    iget-object v1, v3, LX/0U23;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0M0C;->A01:LX/0U23;

    iget-object v0, v0, LX/0U23;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v4, LX/0M0C;->A00:J

    iget-object v0, v4, LX/0M0C;->A02:LX/0M0B;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0M0C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0M0C;->A00:J

    iput-object v3, v4, LX/0M0C;->A01:LX/0U23;

    iput-object v0, v4, LX/0M0C;->A02:LX/0M0B;

    iput-object v7, v4, LX/0M0C;->A03:LX/0M0J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    return-object v6

    :cond_3
    iget v0, p0, LX/0M0D;->A00:I

    sub-int/2addr v0, v9

    invoke-static {p2, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6
.end method
