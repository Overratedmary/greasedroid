.class public final LX/0IzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaE;


# instance fields
.field public final synthetic A00:LX/04Q2;


# direct methods
.method public constructor <init>(LX/04Q2;)V
    .locals 0

    iput-object p1, p0, LX/0IzT;->A00:LX/04Q2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adh(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/util/List;
    .locals 9

    check-cast p4, LX/06oj;

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x3

    rem-int v8, p5, v0

    div-int v7, p5, v0

    invoke-static {p4}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v4

    iget-object v5, p0, LX/0IzT;->A00:LX/04Q2;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LX/0Ixs;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00F6;LX/04Q2;Ljava/lang/String;II)LX/07xz;

    move-result-object v1

    new-instance v0, LX/00GL;

    invoke-direct {v0, v1, p5, v8}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
