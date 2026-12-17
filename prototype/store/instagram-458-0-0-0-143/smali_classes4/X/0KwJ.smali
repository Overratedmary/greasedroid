.class public final LX/0KwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 9

    move-object v5, p4

    check-cast v5, LX/05PD;

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    move-object v7, p6

    invoke-static {p1, p2, p6, p5, v5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x44

    new-instance v0, LX/0D4f;

    invoke-direct {v0, p5, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/05RZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0ARR;

    move-result-object v0

    return-object v0
.end method
