.class public final LX/00yk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01dm;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01dm;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00yk;->A00:LX/01dm;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00yk;->A01:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(LX/01dm;Ljava/util/List;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/00yk;->A00:LX/01dm;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/00yk;->A01:Ljava/util/List;

    .line 268435462
    .line 268435463
    return-void
.end method
