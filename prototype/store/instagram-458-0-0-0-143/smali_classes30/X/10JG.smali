.class public final LX/10JG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zR;


# instance fields
.field public final synthetic A00:LX/0vKe;


# direct methods
.method public constructor <init>(LX/0vKe;)V
    .locals 0

    iput-object p1, p0, LX/10JG;->A00:LX/0vKe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD6(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/10JG;->A00:LX/0vKe;

    iget-object v0, v0, LX/0vKe;->A00:LX/19my;

    invoke-interface {v0}, LX/19my;->onComplete()V

    return-void
.end method
