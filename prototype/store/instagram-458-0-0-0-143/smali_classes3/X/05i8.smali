.class public final LX/05i8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/18yK;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0Jtn;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0Jtn;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/05i8;-><init>(LX/18yK;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/18yK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/05i8;->A01:Landroid/util/SparseArray;

    iput-object p1, p0, LX/05i8;->A02:LX/18yK;

    const/4 v0, -0x1

    iput v0, p0, LX/05i8;->A00:I

    return-void
.end method
