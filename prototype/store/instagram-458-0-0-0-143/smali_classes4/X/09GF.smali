.class public final LX/09GF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# static fields
.field public static final A00:LX/09GF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09GF;

    invoke-direct {v0}, LX/09GF;-><init>()V

    sput-object v0, LX/09GF;->A00:LX/09GF;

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

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p6

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/05o9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0AT7;

    move-result-object v0

    return-object v0
.end method
