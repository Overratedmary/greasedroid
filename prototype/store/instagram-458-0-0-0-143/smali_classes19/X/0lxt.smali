.class public final LX/0lxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HcY;


# direct methods
.method public constructor <init>(LX/0HcY;)V
    .locals 0

    iput-object p1, p0, LX/0lxt;->A00:LX/0HcY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0lxt;->A00:LX/0HcY;

    iget-object v1, v4, LX/0HcY;->A0Y:LX/0Ge7;

    const/16 v0, 0x1a56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Ge7;->A00:LX/0Ge6;

    const-string v1, "effectRenderingStarted"

    new-instance v0, LX/0Hd9;

    invoke-direct {v0, v3, v1}, LX/0Hd9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ge6;->A01(LX/0Hd9;)V

    iget-object v1, v4, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ymn;->GHp(Z)V

    :cond_0
    return-void
.end method
