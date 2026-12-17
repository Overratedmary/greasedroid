.class public final LX/0WBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WBK;->$t:I

    iput-object p1, p0, LX/0WBK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget v1, p0, LX/0WBK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0WBK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0WBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMx;

    iget-object v0, v0, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v0}, LX/0sAB;->H1K()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0WBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VzL;

    iget-object v1, v2, LX/0VzL;->A07:LX/0UmW;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UmW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0VzL;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0VzL;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VzL;->A01:Ljava/lang/String;

    return-void
.end method
