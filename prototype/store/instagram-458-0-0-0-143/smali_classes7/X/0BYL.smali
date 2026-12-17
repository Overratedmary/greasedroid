.class public final LX/0BYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/0ImV;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0ImV;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BYL;->A00:Landroid/app/Application;

    iput-object p3, p0, LX/0BYL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BYL;->A01:LX/0ImV;

    iput-boolean p4, p0, LX/0BYL;->A03:Z

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0BYL;->A00:Landroid/app/Application;

    iget-object v4, p0, LX/0BYL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-static {v4}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    invoke-static {v4}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v7

    invoke-static {v4}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v6

    invoke-static {v4}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v8

    iget-object v2, p0, LX/0BYL;->A01:LX/0ImV;

    iget-boolean v9, p0, LX/0BYL;->A03:Z

    new-instance v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;-><init>(Landroid/app/Application;LX/0ImV;LX/04np;Lcom/instagram/common/session/UserSession;LX/08YS;LX/0GMz;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;LX/0GMp;Z)V

    return-object v0
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
