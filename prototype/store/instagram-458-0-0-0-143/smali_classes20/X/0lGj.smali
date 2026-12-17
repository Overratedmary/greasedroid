.class public final LX/0lGj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Pqo;

.field public final A04:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0Pqo;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lGj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lGj;->A04:LX/0C6e;

    iput-object p1, p0, LX/0lGj;->A03:LX/0Pqo;

    const/16 v1, 0x22

    new-instance v0, LX/0qbb;

    invoke-direct {v0, p0, v1}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lGj;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0lGj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "merchant_igid"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-static {v0, p2, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0lGj;->A04:LX/0C6e;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0jyz;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const-string v0, "com.bloks.www.minishops.ig.productpicker.content"

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    invoke-static {v3}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v4

    iget-object v3, p0, LX/0lGj;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DJs;

    const/16 v1, 0xc

    new-instance v0, LX/0glo;

    invoke-direct {v0, v4, v1}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, p0, LX/0lGj;->A03:LX/0Pqo;

    iget-object v0, v0, LX/0Pqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJs;

    invoke-static {p1, v4, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
