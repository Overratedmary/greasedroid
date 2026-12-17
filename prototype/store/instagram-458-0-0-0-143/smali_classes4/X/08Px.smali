.class public LX/08Px;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public final A02:LX/0Gfo;


# direct methods
.method public constructor <init>(LX/0Gfo;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Px;->A02:LX/0Gfo;

    invoke-interface {p1}, LX/0Gfo;->C1F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/08Px;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/0Gfo;->DlL()I

    move-result v0

    iput v0, p0, LX/08Px;->A00:I

    return-void
.end method
