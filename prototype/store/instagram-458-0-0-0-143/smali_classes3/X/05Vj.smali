.class public final synthetic LX/05Vj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljn;


# instance fields
.field public final synthetic A00:LX/0tFg;

.field public final synthetic A01:LX/05Sh;


# direct methods
.method public synthetic constructor <init>(LX/0tFg;LX/05Sh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Vj;->A01:LX/05Sh;

    iput-object p1, p0, LX/05Vj;->A00:LX/0tFg;

    return-void
.end method


# virtual methods
.method public final EH0(LX/05Vb;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/05Vj;->A01:LX/05Sh;

    iget-object v7, p0, LX/05Vj;->A00:LX/0tFg;

    check-cast p2, LX/0Lyy;

    iget-object v6, v0, LX/05Sh;->A04:Landroid/util/SparseArray;

    new-instance v5, LX/0EvM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0EvM;->A01:LX/05Vb;

    iget-object v4, p1, LX/05Vb;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, LX/05Vb;->A00(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v5, LX/0EvM;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v7, v5}, LX/0Lyy;->FUN(LX/0tFg;LX/0EvM;)V

    return-void
.end method
