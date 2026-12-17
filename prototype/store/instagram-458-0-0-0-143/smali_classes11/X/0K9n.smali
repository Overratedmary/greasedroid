.class public final LX/0K9n;
.super LX/0ez5;
.source ""

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/List;

.field public final A03:Landroid/widget/Filter;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0ez5;-><init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V

    iput-object p1, p0, LX/0K9n;->A01:Landroid/content/Context;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0K9n;->A02:Ljava/util/List;

    new-instance v0, LX/0Bu9;

    invoke-direct {v0, p0}, LX/0Bu9;-><init>(LX/0K9n;)V

    iput-object v0, p0, LX/0K9n;->A03:Landroid/widget/Filter;

    return-void
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, LX/0K9n;->A03:Landroid/widget/Filter;

    return-object v0
.end method
