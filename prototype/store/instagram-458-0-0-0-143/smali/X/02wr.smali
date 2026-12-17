.class public final LX/02wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;
.implements LX/0rla;
.implements LX/0Nhf;


# instance fields
.field public final A00:LX/01uh;

.field public final synthetic A01:LX/0rla;


# direct methods
.method public constructor <init>(LX/01uh;LX/0rla;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/02wr;->A01:LX/0rla;

    .line 4
    .line 5
    iput-object p1, p0, LX/02wr;->A00:LX/01uh;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Avc(Ljava/lang/Integer;LX/0NaO;I)LX/0q8D;
    .locals 1

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    const/4 v0, -0x3

    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    new-instance v0, LX/08ng;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p0, p3}, LX/01Bv;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final D8l()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02wr;->A01:LX/0rla;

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

    .line 0
    iget-object v0, p0, LX/02wr;->A01:LX/0rla;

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
