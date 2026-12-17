.class public final LX/0lxg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HcY;


# direct methods
.method public constructor <init>(LX/0HcY;)V
    .locals 0

    iput-object p1, p0, LX/0lxg;->A00:LX/0HcY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0lxg;->A00:LX/0HcY;

    iget-object v1, v2, LX/0HcY;->A0f:LX/0QFl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QFl;->HiQ(Z)V

    iget-object v1, v2, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ymn;->GHp(Z)V

    :cond_0
    return-void
.end method
