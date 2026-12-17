.class public LX/08QF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/util/List;

.field public final A02:LX/0Ggl;


# direct methods
.method public constructor <init>(LX/0Ggl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08QF;->A02:LX/0Ggl;

    invoke-interface {p1}, LX/0Ggl;->C66()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/08QF;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Ggl;->CrY()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/08QF;->A01:Ljava/util/List;

    return-void
.end method
