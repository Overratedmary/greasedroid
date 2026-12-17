.class public final LX/0LdC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvb;


# instance fields
.field public final synthetic A00:LX/0Myi;

.field public final synthetic A01:LX/04VD;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Myi;LX/04VD;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0LdC;->A01:LX/04VD;

    iput-object p1, p0, LX/0LdC;->A00:LX/0Myi;

    iput-object p3, p0, LX/0LdC;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "everyone"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1336cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LdC;->A01:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LdC;->A00:LX/0Myi;

    invoke-interface {v0}, LX/0Myi;->F5D()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0LdC;->A00:LX/0Myi;

    check-cast v1, LX/0Mtq;

    iget-object v0, p0, LX/0LdC;->A02:Ljava/lang/String;

    invoke-interface {v1, p3, v2, v0}, LX/0Mtq;->Ey3(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
