.class public final synthetic LX/0JwD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02N6;


# direct methods
.method public constructor <init>(LX/02N6;)V
    .locals 0

    iput-object p1, p0, LX/0JwD;->A00:LX/02N6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JwD;->A00:LX/02N6;

    iget v0, v2, LX/02N6;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/02N6;->A00:I

    iget-object v1, v2, LX/02N6;->A04:LX/01Eo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01Eo;->A01:Z

    iget-boolean v0, v2, LX/02N6;->A01:Z

    iget-object v1, v2, LX/02N6;->A03:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Esl;->GeA()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Esl;->Gds()V

    return-void
.end method
