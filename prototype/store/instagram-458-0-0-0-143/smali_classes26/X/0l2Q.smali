.class public final LX/0l2Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nV4;


# instance fields
.field public final synthetic A00:LX/0lVC;


# direct methods
.method public constructor <init>(LX/0lVC;)V
    .locals 0

    iput-object p1, p0, LX/0l2Q;->A00:LX/0lVC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzv(J)V
    .locals 1

    iget-object v0, p0, LX/0l2Q;->A00:LX/0lVC;

    iget-object v0, v0, LX/0lVC;->A0G:LX/0Pz4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Pz4;->Fzu(J)V

    :cond_0
    return-void
.end method
