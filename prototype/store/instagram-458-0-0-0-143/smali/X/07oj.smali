.class public final LX/07oj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07oj;

.field public static final A01:LX/0VUU;

.field public static volatile A02:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/07oj;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07oj;->A00:LX/07oj;

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    new-instance v2, LX/08eU;

    .line 10
    .line 11
    invoke-direct {v2, v0}, LX/08eU;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/017N;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/07oj;->A01:LX/0VUU;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final F4L(LX/01za;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v3, LX/07oj;->A02:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, LX/01za;->getToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v0, LX/07oj;->A01:LX/0VUU;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/02st;

    .line 18
    .line 19
    new-instance v0, LX/0FcR;

    .line 20
    .line 21
    invoke-direct {v0, v3, v2}, LX/0FcR;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LX/07oj;->A02:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, p0, v0}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
