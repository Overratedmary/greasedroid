.class public final LX/0EKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po0;


# instance fields
.field public final synthetic A00:LX/0EKj;


# direct methods
.method public constructor <init>(LX/0EKj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0EKn;->A00:LX/0EKj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaW()V
    .locals 3

    iget-object v1, p0, LX/0EKn;->A00:LX/0EKj;

    iget-boolean v0, v1, LX/0EKj;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EKj;->A0C:LX/0QLf;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/0QLf;->Gxw(Landroid/content/Context;Ljava/lang/Long;Z)V

    :cond_0
    return-void
.end method
