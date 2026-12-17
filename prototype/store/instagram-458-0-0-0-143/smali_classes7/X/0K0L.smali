.class public final LX/0K0L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0b7z;

.field public A01:LX/0H8G;

.field public A02:LX/0PuK;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public final A05:LX/00ju;

.field public final A06:LX/0QGc;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0JqD;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0JqD;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0K0L;-><init>(LX/0QPf;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0QPf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0K0L;->A07:Ljava/util/Set;

    invoke-interface {p1}, LX/0QPf;->B76()LX/0QGc;

    move-result-object v0

    iput-object v0, p0, LX/0K0L;->A06:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0K0L;->A05:LX/00ju;

    return-void
.end method
