.class public final LX/0Uoo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G8O;


# direct methods
.method public constructor <init>(LX/0G8O;)V
    .locals 0

    iput-object p1, p0, LX/0Uoo;->A00:LX/0G8O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Uoo;->A00:LX/0G8O;

    invoke-virtual {v3}, LX/0G8O;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0G8O;->A06(LX/0G8O;Z)V

    iget-object v1, v3, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v1, :cond_0

    const v0, -0x5bbb1347

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0G8O;->A0J:Z

    :cond_1
    return-void
.end method
