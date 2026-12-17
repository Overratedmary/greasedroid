.class public final LX/0F5D;
.super LX/00gq;
.source ""


# static fields
.field public static final A08:LX/00gp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0YII;

.field public A02:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

.field public A03:Ljava/lang/String;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0xc

    new-instance v1, LX/0lfg;

    invoke-direct {v1, v0}, LX/0lfg;-><init>(I)V

    const-class v0, LX/0F5D;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0F5D;->A08:LX/00gp;

    return-void
.end method


# virtual methods
.method public final A1A()Z
    .locals 4

    sget-object v3, LX/078A;->A00:LX/078A;

    iget-boolean v2, p0, LX/0F5D;->A07:Z

    iget-object v1, p0, LX/0F5D;->A02:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v0, p0, LX/0F5D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1, v2}, LX/078A;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    return v0
.end method
