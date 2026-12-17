.class public final LX/05ea;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05ea;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ea;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05ea;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ea;->A00:LX/05ea;

    .line 6
    .line 7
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
.method public final A00(Landroid/content/Context;LX/00Jx;LX/08NJ;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;J)LX/00Nv;
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-lt v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/01fN;->A00:LX/01fN;

    .line 8
    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    invoke-virtual {v1, p4, p5, v6}, LX/01fN;->A03(Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p4, v6, v2}, LX/01fN;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/04JS;->A00:LX/04JS;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object/from16 v7, p7

    .line 31
    .line 32
    move-wide/from16 v8, p8

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v9}, LX/04JS;->A01(Landroid/content/Context;LX/00Jx;LX/08NJ;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;J)LX/00Nv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method
