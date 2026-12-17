.class public final LX/0Dib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yP;


# instance fields
.field public final synthetic A00:LX/0Dhc;


# direct methods
.method public constructor <init>(LX/0Dhc;)V
    .locals 0

    iput-object p1, p0, LX/0Dib;->A00:LX/0Dhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ani()V
    .locals 2

    iget-object v1, p0, LX/0Dib;->A00:LX/0Dhc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dhc;->A08:Z

    return-void
.end method

.method public final H6u(LX/0QBc;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dib;->A00:LX/0Dhc;

    iput-object p1, v0, LX/0Dhc;->A04:LX/0QBc;

    return-void
.end method

.method public final Hrg(II)LX/04z0;
    .locals 4

    iget-object v3, p0, LX/0Dib;->A00:LX/0Dhc;

    iget-object v2, v3, LX/0Dhc;->A09:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05i2;

    if-nez v1, :cond_0

    iget-boolean v0, v3, LX/0Dhc;->A08:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0KaE;

    invoke-direct {v1}, LX/0KaE;-><init>()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v3, LX/0Dhc;->A0B:LX/0Lxr;

    new-instance v1, LX/0Did;

    invoke-direct {v1, v0, v3, p1}, LX/0Did;-><init>(LX/0Lxr;LX/0Dhc;I)V

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1
.end method
