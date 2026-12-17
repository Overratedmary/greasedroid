.class public final LX/0TWc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/0C6e;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TX5;

    invoke-direct {v0}, LX/0TX5;-><init>()V

    iput-object v0, p0, LX/0TWc;->A01:LX/0C6e;

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0TWc;->A00:LX/02kA;

    return-void
.end method


# virtual methods
.method public final A00(LX/0eO3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/0TWc;->A00:LX/02kA;

    iget-object v1, p1, LX/0eO3;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/0eO3;->A01:Ljava/util/ArrayList;

    iget-boolean v6, p1, LX/0eO3;->A02:Z

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v6}, LX/0izg;->A00(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method
