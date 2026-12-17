.class public final LX/0LmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# static fields
.field public static final A00:LX/0LmR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LmR;

    invoke-direct {v0}, LX/0LmR;-><init>()V

    sput-object v0, LX/0LmR;->A00:LX/0LmR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;
    .locals 1

    invoke-static {p1, p2, p4, p5, p3}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, p5}, LX/0Kec;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GW;

    move-result-object v0

    invoke-static {p1, p2, p3, p4, v0}, LX/09hB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/01GW;)LX/0AT7;

    move-result-object v0

    return-object v0
.end method
