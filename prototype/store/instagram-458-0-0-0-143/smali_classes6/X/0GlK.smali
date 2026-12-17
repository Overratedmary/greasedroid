.class public final LX/0GlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cxp;


# instance fields
.field public final A00:LX/0C3w;

.field public final A01:LX/0Fnz;


# direct methods
.method public constructor <init>(LX/0C3w;LX/0Fnz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GlK;->A00:LX/0C3w;

    iput-object p2, p0, LX/0GlK;->A01:LX/0Fnz;

    return-void
.end method


# virtual methods
.method public final Fgd(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GlK;->A00:LX/0C3w;

    invoke-virtual {v0, p1}, LX/0C3w;->Fgd(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GlK;->A00:LX/0C3w;

    invoke-virtual {v0, p1}, LX/0C3w;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final H1h(FF)V
    .locals 1

    iget-object v0, p0, LX/0GlK;->A00:LX/0C3w;

    invoke-virtual {v0, p1, p2}, LX/0C3w;->H1h(FF)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0GlK;->A00:LX/0C3w;

    invoke-virtual {v0}, LX/0C3w;->destroy()V

    return-void
.end method
