.class public final LX/0ZAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0SYA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SYA;I)V
    .locals 0

    iput-object p2, p0, LX/0ZAm;->A02:LX/0SYA;

    iput p3, p0, LX/0ZAm;->A00:I

    iput-object p1, p0, LX/0ZAm;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0ZAm;->A02:LX/0SYA;

    iget-boolean v0, v2, LX/0SYA;->A0G:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0SYA;->A00:I

    iget v0, p0, LX/0ZAm;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0ZAm;->A01:Landroid/view/View;

    iget-object v2, v2, LX/0SYA;->A0B:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
