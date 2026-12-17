.class public final LX/0Yjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tlg;


# direct methods
.method public constructor <init>(LX/0Tlg;)V
    .locals 0

    iput-object p1, p0, LX/0Yjc;->A00:LX/0Tlg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yjc;->A00:LX/0Tlg;

    iget-object v1, v2, LX/0Tlg;->A02:LX/0Xun;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v1, LX/0Xun;->A06:LX/06jE;

    iget-object v0, v2, LX/0Tlg;->A03:LX/0aGO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGO;->FYG()V

    :cond_0
    return-void
.end method
