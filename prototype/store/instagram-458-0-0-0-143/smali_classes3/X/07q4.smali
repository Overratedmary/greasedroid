.class public final LX/07q4;
.super LX/06Oh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/07q4;->$t:I

    iput-object p1, p0, LX/07q4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/07q4;->$t:I

    iget-object v1, p0, LX/07q4;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/07B3;

    iget v0, v1, LX/07B3;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07B3;->A01:Z

    return-void

    :cond_0
    iget-object v0, v1, LX/07B3;->A02:LX/06kB;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void

    :cond_1
    check-cast v1, LX/02vU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02vU;->A00(Z)V

    return-void
.end method

.method public final A0E(II)V
    .locals 0

    invoke-virtual {p0}, LX/06Oh;->A0C()V

    return-void
.end method

.method public final A0F(II)V
    .locals 0

    invoke-virtual {p0}, LX/06Oh;->A0C()V

    return-void
.end method
