.class public final LX/09z2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaX;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/09z2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09z2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/09z2;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/09z2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/09z2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMR(LX/09l5;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09z2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/09z2;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/09z2;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/09z2;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v3, LX/0HH1;

    invoke-direct {v3, v1, v4, v0}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09z2;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v2, LX/0HH1;

    invoke-direct {v2, v1, v4, v0}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    new-instance v0, LX/0Otu;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0Otu;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/09l5;->A00(LX/0Ta2;)V

    :cond_0
    return-void
.end method

.method public final synthetic ARN()V
    .locals 0

    return-void
.end method

.method public final synthetic Gtr()V
    .locals 0

    return-void
.end method
