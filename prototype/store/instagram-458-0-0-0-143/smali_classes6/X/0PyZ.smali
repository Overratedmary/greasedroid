.class public final LX/0PyZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PyZ;->$t:I

    iput-object p1, p0, LX/0PyZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LX/0PyZ;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PyZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gt2;

    iget-object v0, v0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0PyZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v0, v0, LX/099d;->A0X:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    return-void
.end method
