.class public final LX/09GJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# static fields
.field public static final A00:LX/09GJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09GJ;

    invoke-direct {v0}, LX/09GJ;-><init>()V

    sput-object v0, LX/09GJ;->A00:LX/09GJ;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, p5}, LX/0A20;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0ETl;

    move-result-object v0

    return-object v0
.end method
