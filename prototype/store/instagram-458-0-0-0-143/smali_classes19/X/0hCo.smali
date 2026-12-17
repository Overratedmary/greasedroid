.class public final LX/0hCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rny;


# instance fields
.field public final synthetic A00:LX/0YTc;


# direct methods
.method public constructor <init>(LX/0YTc;)V
    .locals 0

    iput-object p1, p0, LX/0hCo;->A00:LX/0YTc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H2p(LX/0C6e;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0hCo;->A00:LX/0YTc;

    invoke-static {v1}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "main_custom_tab:preview"

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFi;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0cFi;->A04:Ljava/lang/String;

    const-string v0, "main_custom_tab:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
