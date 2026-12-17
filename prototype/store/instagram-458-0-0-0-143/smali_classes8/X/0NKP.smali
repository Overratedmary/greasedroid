.class public final LX/0NKP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NKP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NKP;

    invoke-direct {v0}, LX/0NKP;-><init>()V

    sput-object v0, LX/0NKP;->A00:LX/0NKP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/00Jx;LX/08NJ;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;J)LX/00Nv;
    .locals 10

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v1, LX/01fN;->A00:LX/01fN;

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, p4, p5, v6}, LX/01fN;->A03(Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p4, v6, v2}, LX/01fN;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04JS;->A00:LX/04JS;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/04JS;->A01(Landroid/content/Context;LX/00Jx;LX/08NJ;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;J)LX/00Nv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
