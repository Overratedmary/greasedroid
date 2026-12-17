.class public final LX/0Hh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PqX;


# instance fields
.field public final synthetic A00:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0Hh7;->A00:LX/0Hfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HfQ(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0Hh7;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A07:LX/0PqX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PqX;->HfQ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
