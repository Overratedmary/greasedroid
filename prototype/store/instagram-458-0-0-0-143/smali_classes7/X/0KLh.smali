.class public final LX/0KLh;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00ju;

.field public final A04:LX/00ju;

.field public final A05:LX/00ju;

.field public final A06:LX/02hb;

.field public final A07:LX/0KLn;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0KLn;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p3, p0, LX/0KLh;->A07:LX/0KLn;

    invoke-static {p2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    iput-object v0, p0, LX/0KLh;->A06:LX/02hb;

    iget-object v1, p3, LX/0KLn;->A07:LX/0rla;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0T5S;

    invoke-direct {v0, v2, p0, v1}, LX/0T5S;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v0, v5}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v2, v1}, LX/0T4V;-><init>(LX/0q8D;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0KLh;->A05:LX/00ju;

    iget-object v0, p3, LX/0KLn;->A06:LX/0rla;

    new-instance v2, LX/08An;

    invoke-direct {v2, v0, v5}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0T4V;

    invoke-direct {v1, v2, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    new-instance v0, LX/08hR;

    invoke-direct {v0, v1, v3, v3}, LX/08hR;-><init>(LX/0q8D;II)V

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0KLh;->A04:LX/00ju;

    iget-object v1, p3, LX/0KLn;->A05:LX/0rla;

    const/4 v0, 0x4

    new-instance v2, LX/0T5S;

    invoke-direct {v2, v1, p0, v0}, LX/0T5S;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0T4V;

    invoke-direct {v1, v2, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    new-instance v0, LX/08hR;

    invoke-direct {v0, v1, v3, v3}, LX/08hR;-><init>(LX/0q8D;II)V

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0KLh;->A03:LX/00ju;

    iput-boolean v3, p0, LX/0KLh;->A01:Z

    iput-boolean v3, p0, LX/0KLh;->A02:Z

    const-string v0, ""

    iput-object v0, p0, LX/0KLh;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A1B(LX/0HJT;Ljava/util/List;)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, p0, LX/0KLh;->A02:Z

    if-eqz v0, :cond_0

    move-object v5, p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KLh;->A02:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x2b

    new-instance v2, LX/021q;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
