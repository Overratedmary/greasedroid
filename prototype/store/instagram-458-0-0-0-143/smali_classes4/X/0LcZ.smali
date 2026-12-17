.class public final LX/0LcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvb;


# instance fields
.field public final synthetic A00:LX/0AcE;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AcE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LcZ;->A00:LX/0AcE;

    iput-object p2, p0, LX/0LcZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, LX/0LcZ;->A00:LX/0AcE;

    iget-object v2, v6, LX/0AcE;->A01:LX/0Msl;

    const-string v0, "everyone"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x271

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1336cc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/0Myi;

    invoke-interface {v1}, LX/0Myi;->EII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0AcE;->A02:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Myi;->F5D()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f135b35

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_2
    check-cast v2, LX/0Mtq;

    iget-object v0, p0, LX/0LcZ;->A01:Ljava/lang/String;

    invoke-interface {v2, p3, v3, v0}, LX/0Mtq;->Ey3(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
