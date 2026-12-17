.class public final LX/065Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0aSo;

.field public final synthetic A03:LX/065N;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/0aSo;LX/065N;)V
    .locals 0

    iput-object p3, p0, LX/065Y;->A02:LX/0aSo;

    iput-object p4, p0, LX/065Y;->A03:LX/065N;

    iput-object p1, p0, LX/065Y;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/065Y;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v2, p0, LX/065Y;->A02:LX/0aSo;

    iget-object v1, p0, LX/065Y;->A03:LX/065N;

    iget-object v0, v1, LX/065N;->A05:LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v7

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v8

    iget-object v3, p0, LX/065Y;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/065Y;->A01:LX/0C6e;

    invoke-interface/range {v2 .. v8}, LX/0aSo;->FCP(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/View;LX/0C6e;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
