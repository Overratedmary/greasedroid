.class public final LX/0chX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn7;


# instance fields
.field public final synthetic A00:LX/0Zx6;


# direct methods
.method public constructor <init>(LX/0Zx6;)V
    .locals 0

    iput-object p1, p0, LX/0chX;->A00:LX/0Zx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZ4(J)V
    .locals 1

    iget-object v0, p0, LX/0chX;->A00:LX/0Zx6;

    iget-object v0, v0, LX/0Zx6;->A00:LX/0jvM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jvM;->FYu()V

    :cond_0
    return-void
.end method
