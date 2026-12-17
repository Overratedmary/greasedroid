.class public final LX/0QXr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QXr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QXr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QXr;->A00:LX/0QXr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/055J;)V
    .locals 3

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    const-string v0, "failure"

    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v2, p1}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/055J;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    instance-of v0, v4, LX/02qj;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/02qj;

    invoke-static {}, LX/0QWu;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    invoke-direct {v2, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/03KA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Suo;

    invoke-direct {v0, v1, p1, v5, v4}, LX/0Suo;-><init>(LX/03KA;LX/0HDn;LX/055J;LX/02qj;)V

    invoke-virtual {v2, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A04(LX/0qn3;)V

    return-object v3

    :cond_0
    invoke-static {p1, v5}, LX/0QXr;->A00(LX/0HDn;LX/055J;)V

    return-object v3
.end method
