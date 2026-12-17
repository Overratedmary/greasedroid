.class public final LX/0VSt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnd;


# instance fields
.field public final synthetic A00:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0VSt;->A00:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FTe(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VSt;->A00:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VSt;->A00:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
