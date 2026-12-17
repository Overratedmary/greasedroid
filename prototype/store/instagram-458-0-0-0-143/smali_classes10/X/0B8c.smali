.class public final LX/0B8c;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0HGT;

.field public final A01:LX/0HNU;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0HNU;->A03:LX/0HNU;

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object v0, p0, LX/0B8c;->A01:LX/0HNU;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 0

    invoke-virtual {p0}, LX/0B8c;->A1A()V

    return-void
.end method

.method public final A1A()V
    .locals 2

    iget-object v1, p0, LX/0B8c;->A00:LX/0HGT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HGT;->A00(LX/0HGT;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0B8c;->A00:LX/0HGT;

    return-void
.end method

.method public final A1B(Landroid/content/Intent;)Z
    .locals 3

    iget-object v2, p0, LX/0B8c;->A01:LX/0HNU;

    if-eqz p1, :cond_1

    const-string v0, "com.instagram.inappbrowser.LAUNCH_TOKEN"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0HNU;->A02(Ljava/lang/String;)LX/0HGT;

    move-result-object v1

    iget-object v0, p0, LX/0B8c;->A00:LX/0HGT;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HGT;->A00(LX/0HGT;Z)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {v2}, LX/0HNU;->A01()LX/0HGT;

    move-result-object v1

    iget-object v0, v1, LX/0HGT;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0HNU;->A02(Ljava/lang/String;)LX/0HGT;

    :cond_3
    iput-object v1, p0, LX/0B8c;->A00:LX/0HGT;

    const/4 v0, 0x1

    return v0
.end method
