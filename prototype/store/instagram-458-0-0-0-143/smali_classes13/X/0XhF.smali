.class public final LX/0XhF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final synthetic A00:LX/0aFw;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0aFw;Ljava/lang/String;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0XhF;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0XhF;->A00:LX/0aFw;

    iput-object p3, p0, LX/0XhF;->A02:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0XhF;->A01:Ljava/lang/String;

    invoke-static {p1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XhF;->A00:LX/0aFw;

    invoke-interface {v0, p0, v1}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    iget-object v1, p0, LX/0XhF;->A02:LX/0Ngu;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0XhF;->A01:Ljava/lang/String;

    invoke-static {p1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XhF;->A00:LX/0aFw;

    invoke-interface {v0, p0, v1}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    iget-object v1, p0, LX/0XhF;->A02:LX/0Ngu;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
