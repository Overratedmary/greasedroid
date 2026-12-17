.class public final LX/0ppB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0let;

.field public final synthetic A02:LX/0lBy;

.field public final synthetic A03:LX/0lPy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0let;LX/0lBy;LX/0lPy;)V
    .locals 0

    iput-object p1, p0, LX/0ppB;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0ppB;->A02:LX/0lBy;

    iput-object p2, p0, LX/0ppB;->A01:LX/0let;

    iput-object p4, p0, LX/0ppB;->A03:LX/0lPy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ppB;->A02:LX/0lBy;

    iget-object v0, v0, LX/0lBy;->A02:LX/0let;

    iget-object v1, p0, LX/0ppB;->A01:LX/0let;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ppB;->A03:LX/0lPy;

    iget-object v0, v0, LX/0lPy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0let;->A04(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0let;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0let;->A02()V

    :cond_0
    return-void
.end method
