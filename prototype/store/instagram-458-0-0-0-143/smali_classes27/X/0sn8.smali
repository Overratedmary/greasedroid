.class public final LX/0sn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fQe;


# direct methods
.method public constructor <init>(LX/0fQe;)V
    .locals 0

    iput-object p1, p0, LX/0sn8;->A00:LX/0fQe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0sn8;->A00:LX/0fQe;

    iget-object v0, v0, LX/0fQe;->A03:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
