.class public final LX/06Qo;
.super LX/06Ok;
.source ""


# instance fields
.field public final synthetic A00:LX/06Qn;


# direct methods
.method public constructor <init>(LX/06Qn;)V
    .locals 0

    iput-object p1, p0, LX/06Qo;->A00:LX/06Qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/graphics/Canvas;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06Qo;->A00:LX/06Qn;

    iget-object v2, v3, LX/06Qn;->A0F:LX/0NbA;

    if-eqz v2, :cond_0

    iget v1, v3, LX/06Qn;->A00:F

    iget-boolean v0, v3, LX/06Qn;->A0M:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/06Qn;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2, p1, v0, v1}, LX/0NbA;->FQP(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
