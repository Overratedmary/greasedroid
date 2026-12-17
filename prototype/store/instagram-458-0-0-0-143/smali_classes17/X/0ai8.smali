.class public final LX/0ai8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0bg7;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ai8;->A05:LX/0bg7;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0ai8;->A04:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvC;

    iget-object v0, v0, LX/0WvC;->A00:LX/0XFQ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0XFQ;->A01:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A01()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0ai8;->A04:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvC;

    iget-object v0, v0, LX/0WvC;->A01:LX/0XFQ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0XFQ;->A01:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    return-object v2
.end method
