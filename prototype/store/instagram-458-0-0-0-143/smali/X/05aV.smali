.class public final LX/05aV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Nbz;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05aV;->A00:LX/0Nbz;

    .line 4
    .line 5
    iput-object p2, p0, LX/05aV;->A01:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/05aV;->A00:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/05aV;->A01:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v0, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
