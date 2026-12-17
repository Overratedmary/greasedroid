.class public final LX/0JzH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HEo;


# direct methods
.method public constructor <init>(LX/0HEo;)V
    .locals 0

    iput-object p1, p0, LX/0JzH;->A00:LX/0HEo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JzH;->A00:LX/0HEo;

    iget-object v0, v1, LX/0HEo;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HEo;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/0HEo;->A00()V

    :cond_0
    return-void
.end method
