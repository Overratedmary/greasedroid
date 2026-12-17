.class public final LX/0KxJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# static fields
.field public static final A00:LX/0KxJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KxJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KxJ;->A00:LX/0KxJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 6

    move-object v3, p4

    check-cast v3, LX/05PD;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p5

    move-object v5, p6

    invoke-static {p1, p2, p6, p5, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/05XC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KrX;

    move-result-object v0

    return-object v0
.end method
