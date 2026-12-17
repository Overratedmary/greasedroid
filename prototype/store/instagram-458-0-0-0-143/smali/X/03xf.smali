.class public final LX/03xf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYm;
.implements LX/0q8D;
.implements LX/0Nhf;


# instance fields
.field public final A00:LX/01uh;

.field public final synthetic A01:LX/1aYm;


# direct methods
.method public constructor <init>(LX/01uh;LX/1aYm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03xf;->A01:LX/1aYm;

    .line 4
    .line 5
    iput-object p1, p0, LX/03xf;->A00:LX/01uh;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Avc(Ljava/lang/Integer;LX/0NaO;I)LX/0q8D;
    .locals 1

    .line 0
    invoke-static {p1, p2, p0, p3}, LX/03wk;->A00(Ljava/lang/Integer;LX/0NaO;LX/1aYm;I)LX/0q8D;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final D8l()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03xf;->A01:LX/1aYm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/03xf;->A01:LX/1aYm;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03xf;->A01:LX/1aYm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
