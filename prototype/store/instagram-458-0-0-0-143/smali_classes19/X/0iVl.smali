.class public final LX/0iVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZJ;


# instance fields
.field public final synthetic A00:LX/0SZY;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0SZY;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0iVl;->A00:LX/0SZY;

    iput-object p2, p0, LX/0iVl;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bt7()LX/02tg;
    .locals 1

    new-instance v0, LX/02tg;

    invoke-direct {v0}, LX/02tg;-><init>()V

    return-object v0
.end method

.method public final DJI()LX/02tg;
    .locals 1

    new-instance v0, LX/02tg;

    invoke-direct {v0}, LX/02tg;-><init>()V

    return-object v0
.end method

.method public final Fsk(LX/0NNo;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0iVl;->A00:LX/0SZY;

    iget-object v2, v3, LX/0SZY;->A0g:Landroid/os/Handler;

    iget-object v1, p0, LX/0iVl;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/0mou;

    invoke-direct {v0, v3, v1}, LX/0mou;-><init>(LX/0SZY;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
