.class public final LX/11wm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0O;


# instance fields
.field public final synthetic A00:LX/1Fgn;


# direct methods
.method public constructor <init>(LX/1Fgn;)V
    .locals 0

    iput-object p1, p0, LX/11wm;->A00:LX/1Fgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ghn(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/11wm;->A00:LX/1Fgn;

    sget-object v0, LX/10Nc;->A00:LX/03Ho;

    const-string v1, "www."

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, LX/1Cnm;

    invoke-direct {v0, p1}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1Fgn;->ApB(LX/0ghX;)V

    return-void
.end method
