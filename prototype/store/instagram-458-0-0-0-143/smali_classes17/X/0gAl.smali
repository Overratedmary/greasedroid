.class public final LX/0gAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0coS;


# direct methods
.method public constructor <init>(LX/0coS;)V
    .locals 0

    iput-object p1, p0, LX/0gAl;->A00:LX/0coS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0gAl;->A00:LX/0coS;

    iget-object v0, v0, LX/0coS;->A00:LX/0kgO;

    invoke-interface {v0}, LX/0kgO;->onSuccess()V

    return-void
.end method
