.class public final LX/0CVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08QY;

.field public final synthetic A02:LX/09Kw;


# direct methods
.method public constructor <init>(LX/08QY;LX/09Kw;I)V
    .locals 0

    iput-object p1, p0, LX/0CVz;->A01:LX/08QY;

    iput-object p2, p0, LX/0CVz;->A02:LX/09Kw;

    iput p3, p0, LX/0CVz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0CVz;->A01:LX/08QY;

    iget-object v0, v4, LX/08QY;->A0c:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/08QY;->A0e:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0CVz;->A02:LX/09Kw;

    invoke-static {v0, v1}, LX/0Oje;->A01(LX/0aIk;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/08QY;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/08QY;->A07(LX/08QY;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/08QY;->A0e:LX/01FW;

    iget-object v2, p0, LX/0CVz;->A02:LX/09Kw;

    iget v1, p0, LX/0CVz;->A00:I

    iget-object v0, v4, LX/08QY;->A0f:LX/0Qkz;

    invoke-virtual {v3, v0, v2, v1}, LX/01FW;->A0m(LX/0Qkz;LX/0aIk;I)V

    return-void
.end method
