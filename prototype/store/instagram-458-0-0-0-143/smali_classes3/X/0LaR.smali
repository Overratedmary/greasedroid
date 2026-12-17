.class public final LX/0LaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/04og;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/04og;I)V
    .locals 0

    iput-object p1, p0, LX/0LaR;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0LaR;->A03:LX/04og;

    iput-object p2, p0, LX/0LaR;->A02:Landroid/view/View;

    iput p4, p0, LX/0LaR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LaR;->A03:LX/04og;

    iget-object v1, p0, LX/0LaR;->A02:Landroid/view/View;

    iget v0, p0, LX/0LaR;->A00:I

    invoke-virtual {v2, v1, v0}, LX/04og;->A06(Landroid/view/View;I)V

    return-void
.end method
