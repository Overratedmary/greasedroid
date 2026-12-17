.class public abstract LX/00ex;
.super LX/00ef;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/00gi;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 0
    new-instance v0, Landroid/os/Handler;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, LX/00ex;->A00:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p1, p0, LX/00ex;->A01:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v0, p0, LX/00ex;->A02:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, LX/00gl;

    .line 15
    .line 16
    invoke-direct {v0}, LX/00gi;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/00ex;->A03:LX/00gi;

    .line 20
    .line 21
    return-void
.end method
