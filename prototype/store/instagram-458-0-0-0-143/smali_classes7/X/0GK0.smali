.class public final LX/0GK0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/009z;

.field public final A02:LX/009z;

.field public final A03:LX/00Ag;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0GK0;->A02:LX/009z;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0GK0;->A00:Landroid/util/SparseArray;

    new-instance v0, LX/00Ag;

    invoke-direct {v0}, LX/00Ag;-><init>()V

    iput-object v0, p0, LX/0GK0;->A03:LX/00Ag;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0GK0;->A01:LX/009z;

    return-void
.end method
