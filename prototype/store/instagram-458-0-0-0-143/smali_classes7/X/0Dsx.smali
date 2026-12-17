.class public final LX/0Dsx;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/0Dry;


# direct methods
.method public constructor <init>(LX/0Dry;)V
    .locals 0

    iput-object p1, p0, LX/0Dsx;->A00:LX/0Dry;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v1, p0, LX/0Dsx;->A00:LX/0Dry;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Dry;->A0E:LX/0QJi;

    invoke-interface {v0}, LX/0QJi;->Fkf()V

    return-void
.end method
