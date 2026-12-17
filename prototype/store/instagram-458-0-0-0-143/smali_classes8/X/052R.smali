.class public final LX/052R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0ltr;)V
    .locals 0

    iput-object p1, p0, LX/052R;->A00:LX/0ltr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/052R;->A00:LX/0ltr;

    invoke-interface {v1}, LX/0Nag;->EKO()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/057O;->A00:LX/057O;

    invoke-static {v0, v1}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/052R;->A00:LX/0ltr;

    invoke-interface {v1}, LX/0Nag;->EKO()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/053S;->A00:LX/053S;

    invoke-static {v0, v1}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
