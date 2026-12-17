.class public final LX/05OZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# instance fields
.field public final A00:LX/04UZ;


# direct methods
.method public constructor <init>(LX/04UZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05OZ;->A00:LX/04UZ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 8

    move-object v4, p4

    check-cast v4, LX/05PD;

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p6

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/05TE;->A02:LX/05TF;

    iget-object v6, p0, LX/05OZ;->A00:LX/04UZ;

    invoke-virtual/range {v0 .. v7}, LX/05TF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;LX/02gg;)LX/0KsP;

    move-result-object v0

    return-object v0
.end method
