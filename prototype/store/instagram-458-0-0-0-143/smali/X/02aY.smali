.class public final LX/02aY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/02aY;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Gpl;

.field public final A02:LX/0S7D;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0S7D;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02aY;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/02aY;->A02:LX/0S7D;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-instance v1, LX/08eQ;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/00Aa;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, LX/00Aa;->A00:LX/0S7D;

    .line 19
    .line 20
    iput-object v0, p0, LX/02aY;->A01:LX/0Gpl;

    .line 21
    .line 22
    return-void
.end method

.method public static A00()LX/02aY;
    .locals 3

    .line 0
    sget-object v2, LX/02aY;->A03:LX/02aY;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :cond_0
    const-string v0, "Call FixieReflectionConfig.init() first"

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_1
    invoke-static {v1, v0}, LX/00If;->A08(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0Pt7;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02aY;->A02:LX/0S7D;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0P5g;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v0, 0x30c02ff9

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v1, p1, v0}, LX/0P5g;->AOP(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Pt7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
