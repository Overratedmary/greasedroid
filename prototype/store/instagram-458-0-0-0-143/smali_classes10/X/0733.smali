.class public final LX/0733;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rkl;


# instance fields
.field public final A00:LX/0P8a;

.field public final synthetic A01:LX/0rkl;


# direct methods
.method public constructor <init>(LX/0rkl;LX/0740;)V
    .locals 0

    iput-object p1, p0, LX/0733;->A01:LX/0rkl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0733;->A00:LX/0P8a;

    return-void
.end method


# virtual methods
.method public final AdT()Landroid/util/SparseArray;
    .locals 1

    iget-object v0, p0, LX/0733;->A01:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->AdT()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public final BCC()LX/0P8a;
    .locals 1

    iget-object v0, p0, LX/0733;->A00:LX/0P8a;

    return-object v0
.end method
