.class public final LX/0QOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcI;


# instance fields
.field public final synthetic A00:LX/0HXA;


# direct methods
.method public constructor <init>(LX/0HXA;)V
    .locals 0

    iput-object p1, p0, LX/0QOs;->A00:LX/0HXA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJf()V
    .locals 6

    iget-object v1, p0, LX/0QOs;->A00:LX/0HXA;

    iget-object v0, v1, LX/0HXA;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v5, v1, LX/0HXA;->A08:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3v;

    iget-object v0, v0, LX/0P3v;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3v;

    const/4 v4, 0x1

    iget-object v3, v0, LX/0P3v;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0P3v;->A02:Z

    iget-boolean v1, v0, LX/0P3v;->A03:Z

    new-instance v0, LX/0P3v;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0P3v;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final FLv(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0QOs;->A00:LX/0HXA;

    invoke-static {v0, p1}, LX/0HXA;->A00(LX/0HXA;Ljava/lang/String;)V

    return-void
.end method
