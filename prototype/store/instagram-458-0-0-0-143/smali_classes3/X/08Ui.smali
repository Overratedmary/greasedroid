.class public final LX/08Ui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dkl;


# instance fields
.field public final synthetic A00:LX/07B4;


# direct methods
.method public constructor <init>(LX/07B4;)V
    .locals 0

    iput-object p1, p0, LX/08Ui;->A00:LX/07B4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKk(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/08Ui;->A00:LX/07B4;

    iget-boolean v0, v2, LX/07B4;->A04:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/07B4;->A04:Z

    iget v0, v2, LX/07B3;->A00:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/07B3;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/07B3;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/07B3;->A01:Z

    iget-object v0, v2, LX/07B3;->A02:LX/06kB;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "endListViewUpdateBatch without a matching begin"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
