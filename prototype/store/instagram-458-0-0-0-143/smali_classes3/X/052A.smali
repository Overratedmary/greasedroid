.class public final LX/052A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yP;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/04yP;

.field public final A02:LX/08AB;

.field public final A03:LX/052z;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04yP;LX/08AB;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/052A;->A01:LX/04yP;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/052A;->A00:Landroid/util/SparseArray;

    iput-object p2, p0, LX/052A;->A02:LX/08AB;

    new-instance v0, LX/052z;

    invoke-direct {v0}, LX/052z;-><init>()V

    iput-object v0, p0, LX/052A;->A03:LX/052z;

    iput-object p3, p0, LX/052A;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ani()V
    .locals 1

    iget-object v0, p0, LX/052A;->A01:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    return-void
.end method

.method public final H6u(LX/0QBc;)V
    .locals 1

    iget-object v0, p0, LX/052A;->A01:LX/04yP;

    invoke-interface {v0, p1}, LX/04yP;->H6u(LX/0QBc;)V

    return-void
.end method

.method public final Hrg(II)LX/04z0;
    .locals 9

    iget-object v1, p0, LX/052A;->A00:Landroid/util/SparseArray;

    move v7, p1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04z0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/052A;->A01:LX/04yP;

    move v8, p2

    invoke-interface {v0, p1, p2}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v3

    iget-object v4, p0, LX/052A;->A02:LX/08AB;

    iget-object v5, p0, LX/052A;->A03:LX/052z;

    iget-object v6, p0, LX/052A;->A04:Ljava/lang/String;

    new-instance v2, LX/05l0;

    invoke-direct/range {v2 .. v8}, LX/05l0;-><init>(LX/04z0;LX/08AB;LX/052z;Ljava/lang/String;II)V

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    :cond_0
    return-object v0
.end method
