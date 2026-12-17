.class public final LX/0CaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07hC;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07hC;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0CaX;->A00:LX/07hC;

    iput-object p2, p0, LX/0CaX;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0CaX;->A00:LX/07hC;

    iget-object v2, v4, LX/07hC;->A00:Landroid/app/Activity;

    instance-of v0, v2, LX/0Nfi;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Nfi;

    iget-object v1, v4, LX/07hC;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4007

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    iget-object v0, v0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-interface {v2, v0}, LX/0Nfi;->CF7(LX/03dz;)I

    move-result v3

    :goto_0
    iget-object v0, v4, LX/07hC;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06uU;

    iget-object v1, p0, LX/0CaX;->A01:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v3}, LX/06uU;->Hmx(Landroid/net/Uri;I)V

    return-void

    :cond_0
    const/4 v3, -0x1

    goto :goto_0
.end method
