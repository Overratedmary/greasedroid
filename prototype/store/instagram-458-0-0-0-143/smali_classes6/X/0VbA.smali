.class public final LX/0VbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JPj;


# direct methods
.method public constructor <init>(LX/0JPj;)V
    .locals 0

    iput-object p1, p0, LX/0VbA;->A00:LX/0JPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VbA;->A00:LX/0JPj;

    iget-object v0, v1, LX/0JPj;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0JPj;->A04(Landroid/view/View;LX/0JPj;)V

    :cond_0
    return-void
.end method
