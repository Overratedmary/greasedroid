.class public final LX/0LfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/05iG;

.field public final synthetic A02:LX/0A1g;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/05iG;LX/0A1g;)V
    .locals 0

    iput-object p1, p0, LX/0LfX;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0LfX;->A02:LX/0A1g;

    iput-object p2, p0, LX/0LfX;->A01:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 4

    iget-object v3, p0, LX/0LfX;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0LfX;->A02:LX/0A1g;

    iget-object v1, p0, LX/0LfX;->A01:LX/05iG;

    new-instance v0, LX/0LzG;

    invoke-direct {v0, v1, v2}, LX/0LzG;-><init>(LX/05iG;LX/0A1g;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
