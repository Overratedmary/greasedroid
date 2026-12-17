.class public final LX/0RDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/0K2q;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0K2q;)V
    .locals 0

    iput-object p2, p0, LX/0RDd;->A01:LX/0K2q;

    iput-object p1, p0, LX/0RDd;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0RDd;->A01:LX/0K2q;

    iget-object v0, v0, LX/0K2q;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O9U;

    iget-object v0, p0, LX/0RDd;->A00:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0O9U;->A00(Landroid/content/Intent;)V

    return-void
.end method
