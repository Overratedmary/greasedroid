.class public final LX/0S3E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KZd;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0V4r;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S3E;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0S3E;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KYh;

    invoke-direct {v1}, LX/0KYh;-><init>()V

    iput-object v1, p0, LX/0S3E;->A03:LX/0V4r;

    const-string v0, "Lite-Controller-Thread"

    invoke-virtual {v1, v0}, LX/0KYh;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0S3E;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(LX/0LVW;)LX/0EKj;
    .locals 9

    iget-object v1, p0, LX/0S3E;->A00:LX/0KZd;

    if-eqz v1, :cond_2

    sget-object v0, LX/0R6P;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v2

    check-cast v2, LX/0R6P;

    if-eqz v2, :cond_2

    check-cast v2, LX/0LDV;

    sget-object v3, LX/0MLn;->A00:LX/0KYK;

    iget-object v1, v2, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->Ae0()LX/0QLf;

    move-result-object v7

    sget-object v0, LX/0R4o;->A00:LX/0KYK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0R4o;

    invoke-interface {v0}, LX/0R4o;->BwJ()LX/0EKi;

    move-result-object v4

    invoke-interface {v1, v3}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->B3j()LX/0L0A;

    move-result-object v5

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v6

    check-cast v6, LX/0V4v;

    new-instance v3, LX/0EKj;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, LX/0EKj;-><init>(LX/0EKi;LX/0L0A;LX/0V4v;LX/0QLf;LX/0LVW;)V

    iget v1, v2, LX/0LDV;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, LX/0EKj;->A01()V

    :cond_0
    iget v1, v2, LX/0LDV;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0EKj;->A0K:Z

    :cond_1
    iget-object v0, v2, LX/0LDV;->A01:LX/0GcR;

    invoke-virtual {v0, v3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-object v3

    :cond_2
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A01(LX/0EKj;)V
    .locals 3

    iget-object v1, p0, LX/0S3E;->A00:LX/0KZd;

    if-eqz v1, :cond_1

    sget-object v0, LX/0R6P;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v2

    check-cast v2, LX/0R6P;

    if-eqz v2, :cond_1

    check-cast v2, LX/0LDV;

    iget-object v0, v2, LX/0LDV;->A01:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/0LDV;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0EKj;->A0K:Z

    :cond_0
    iget v1, v2, LX/0LDV;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0gAX;

    invoke-direct {v0, p1}, LX/0gAX;-><init>(LX/0EKj;)V

    invoke-virtual {p1, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
