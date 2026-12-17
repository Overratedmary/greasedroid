.class public final LX/0lpH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# static fields
.field public static final A00:LX/0lpH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lpH;

    invoke-direct {v0}, LX/0lpH;-><init>()V

    sput-object v0, LX/0lpH;->A00:LX/0lpH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static {p1, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0fvz;->A00:LX/0fvz;

    invoke-virtual/range {v0 .. v5}, LX/0fvz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0b28;

    move-result-object v0

    return-object v0
.end method
