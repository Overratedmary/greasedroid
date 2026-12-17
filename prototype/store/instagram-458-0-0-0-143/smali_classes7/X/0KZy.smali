.class public final LX/0KZy;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V6H;


# instance fields
.field public A00:Z

.field public final A01:LX/0qLb;

.field public final A02:LX/0COp;

.field public final A03:LX/0QOf;

.field public final A04:LX/0qNs;


# direct methods
.method public constructor <init>(LX/0QJj;LX/0QOf;)V
    .locals 13

    move-object v6, p2

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    const/4 v10, 0x0

    new-instance v0, LX/0U1t;

    invoke-direct {v0, p0, v10}, LX/0U1t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KZy;->A04:LX/0qNs;

    const/4 v1, 0x1

    new-instance v0, LX/0V3X;

    invoke-direct {v0, p0, v1}, LX/0V3X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KZy;->A01:LX/0qLb;

    if-nez p2, :cond_0

    sget-object v1, LX/0CLi;->A04:LX/0KXv;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0V8r;

    invoke-direct {v6}, LX/0V8r;-><init>()V

    :cond_0
    :goto_0
    iput-object v6, p0, LX/0KZy;->A03:LX/0QOf;

    invoke-interface {p1}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v7, LX/0COQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0KXu;->A02:LX/0KXv;

    invoke-virtual {p0, v0}, LX/0MC5;->A0D(LX/0KXv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v1, LX/0CLi;->A00:LX/0KXv;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CKy;

    sget-object v4, LX/0CIi;->A03:LX/0CIi;

    new-instance v8, LX/0COi;

    invoke-direct {v8}, LX/0COi;-><init>()V

    new-instance v1, LX/0COp;

    move-object v5, v4

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0COp;-><init>(Landroid/content/Context;LX/0CKy;LX/0CIi;LX/0CIi;LX/0QOf;LX/0COQ;LX/0COi;Ljava/lang/String;IZZ)V

    iput-object v1, p0, LX/0KZy;->A02:LX/0COp;

    return-void

    :cond_1
    new-instance v6, LX/0CO1;

    invoke-direct {v6}, LX/0CO1;-><init>()V

    goto :goto_0
.end method

.method public static A00(LX/0qLf;)LX/0V3e;
    .locals 9

    move-object v6, p0

    sget-object v3, LX/0CIi;->A03:LX/0CIi;

    if-nez p0, :cond_0

    new-instance v6, LX/0CJ1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_0
    new-instance v5, LX/0CIp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v2, LX/0V3e;

    move-object v4, v3

    move v8, v7

    move p0, v7

    invoke-direct/range {v2 .. v9}, LX/0V3e;-><init>(LX/0CIi;LX/0CIi;LX/0pVH;LX/0qLf;ZZZ)V

    sget-object v1, LX/0MMT;->A07:LX/0CIx;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    iget-object v2, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0LCS;

    iget-object v0, p0, LX/0KZy;->A01:LX/0qLb;

    invoke-interface {v1, v0}, LX/0LCS;->ACu(LX/0qLb;)V

    :goto_0
    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v2, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v2

    check-cast v2, LX/0V4v;

    invoke-interface {v2}, LX/0V4v;->CRK()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0CJz;

    invoke-direct {v0, v1}, LX/0CJz;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0Cce;

    invoke-direct {v1, v2, v0}, LX/0Cce;-><init>(LX/0V4v;LX/0CJz;)V

    iget-object v0, p0, LX/0KZy;->A02:LX/0COp;

    iput-object v1, v0, LX/0COp;->A0A:LX/0QNy;

    invoke-static {v0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v0

    iput-object v0, v1, LX/0Cce;->A01:LX/0MMT;

    return-void

    :cond_0
    sget-object v0, LX/0CLi;->A04:LX/0KXv;

    invoke-interface {v2, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    sget-object v0, LX/0CLi;->A03:LX/0KXv;

    invoke-virtual {p0, v0}, LX/0MC5;->A0D(LX/0KXv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/0KZy;->A03:LX/0QOf;

    invoke-interface {v0, v1}, LX/0QOf;->HdB(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V6H;->A00:LX/0KYK;

    return-object v0
.end method
