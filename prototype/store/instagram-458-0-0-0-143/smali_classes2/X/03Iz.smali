.class public final LX/03Iz;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/mainactivity/InstagramMainActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 4

    iput-object p1, p0, LX/03Iz;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "BloksTextStyleWarming"

    const/16 v0, 0x24b

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/03Iz;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v0}, LX/0HUm;->A01(Landroid/content/Context;)LX/03bK;

    move-result-object v0

    invoke-virtual {v0}, LX/03bK;->A00()LX/03bK;

    return-void
.end method
