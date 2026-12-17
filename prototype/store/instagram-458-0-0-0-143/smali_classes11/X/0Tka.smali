.class public final LX/0Tka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoA;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0DJt;

.field public final synthetic A02:LX/0XGC;

.field public final synthetic A03:LX/0ETv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DJt;LX/0XGC;LX/0ETv;)V
    .locals 0

    iput-object p2, p0, LX/0Tka;->A01:LX/0DJt;

    iput-object p3, p0, LX/0Tka;->A02:LX/0XGC;

    iput-object p1, p0, LX/0Tka;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Tka;->A03:LX/0ETv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GhJ()V
    .locals 6

    iget-object v5, p0, LX/0Tka;->A01:LX/0DJt;

    iget-object v0, p0, LX/0Tka;->A02:LX/0XGC;

    iget-object v4, v0, LX/0XGC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Tka;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13401f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {}, LX/024Q;->A0q()V

    iget-object v0, p0, LX/0Tka;->A03:LX/0ETv;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x464

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GOW;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
