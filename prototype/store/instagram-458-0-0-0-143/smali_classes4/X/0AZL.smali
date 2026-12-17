.class public final LX/0AZL;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/0LrD;


# direct methods
.method public constructor <init>(LX/0LrD;)V
    .locals 0

    iput-object p1, p0, LX/0AZL;->A00:LX/0LrD;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v1, p0, LX/0AZL;->A00:LX/0LrD;

    iget-object v0, v1, LX/0LrD;->A04:Landroid/widget/ListPopupWindow;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0LrD;->A00(Landroid/widget/ListPopupWindow;LX/0LrD;)V

    :cond_0
    return-void
.end method
