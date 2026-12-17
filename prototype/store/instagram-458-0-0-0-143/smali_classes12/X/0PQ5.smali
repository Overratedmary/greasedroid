.class public final LX/0PQ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgEditText;

.field public final synthetic A01:LX/02QN;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgEditText;LX/02QN;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0PQ5;->A01:LX/02QN;

    iput-object p3, p0, LX/0PQ5;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0PQ5;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/0PQ5;->A01:LX/02QN;

    sget-object v1, LX/0AMa;->A0D:LX/0AMa;

    iget-object v0, p0, LX/0PQ5;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02QN;->A0R(LX/0AMa;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0PQ5;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    return-void
.end method
