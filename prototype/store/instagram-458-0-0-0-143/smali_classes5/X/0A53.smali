.class public final LX/0A53;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A53;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0A53;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p3, p0, LX/0A53;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0A53;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x34

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, p0, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0A53;->A07:LX/0VUU;

    const/16 v1, 0x33

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, p0, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0A53;->A06:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, p0, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0A53;->A02:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/0698;

    invoke-direct {v1, p0, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A53;->A03:LX/0VUU;

    const/16 v1, 0x32

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, p0, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0A53;->A04:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0698;

    invoke-direct {v1, p0, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A53;->A05:LX/0VUU;

    return-void
.end method
