.class public final LX/09Fw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwt;


# static fields
.field public static final A00:LX/09Fw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Fw;

    invoke-direct {v0}, LX/09Fw;-><init>()V

    sput-object v0, LX/09Fw;->A00:LX/09Fw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p4, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/05pE;->A0V:LX/06oj;

    iget-object v0, v0, LX/05pE;->A0Z:LX/06Cb;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const-string v1, "Got a media reply type without media information"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/05Rj;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AWh;

    move-result-object v0

    return-object v0
.end method
