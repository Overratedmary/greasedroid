.class public final LX/0JBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaE;


# instance fields
.field public final synthetic A00:LX/04Q2;


# direct methods
.method public constructor <init>(LX/04Q2;)V
    .locals 0

    iput-object p1, p0, LX/0JBW;->A00:LX/04Q2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adh(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/util/List;
    .locals 10

    check-cast p4, LX/0JEp;

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x3

    rem-int v9, p5, v0

    div-int v8, p5, v0

    iget-object v1, p4, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A04:LX/04P9;

    if-ne v1, v0, :cond_0

    iget-object v0, p4, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0JBW;->A00:LX/04Q2;

    invoke-static {v0}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LX/0Ixs;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00F6;LX/04Q2;Ljava/lang/String;II)LX/07xz;

    move-result-object v1

    new-instance v0, LX/00GL;

    invoke-direct {v0, v1, p5, v9}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
