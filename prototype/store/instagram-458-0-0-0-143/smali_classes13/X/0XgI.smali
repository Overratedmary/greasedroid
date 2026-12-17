.class public final LX/0XgI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaE;


# static fields
.field public static final A00:LX/0XgI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XgI;

    invoke-direct {v0}, LX/0XgI;-><init>()V

    sput-object v0, LX/0XgI;->A00:LX/0XgI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Adh(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/util/List;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v0, p4, LX/06oj;

    move v6, p5

    if-eqz v0, :cond_1

    sget-object v0, LX/00EN;->A00:LX/00EN;

    check-cast v4, LX/06oj;

    :goto_0
    invoke-virtual/range {v0 .. v6}, LX/00EN;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;I)V

    :cond_0
    return-object v5

    :cond_1
    instance-of v0, p4, LX/05eX;

    if-eqz v0, :cond_2

    sget-object v0, LX/00EN;->A00:LX/00EN;

    check-cast v4, LX/05eX;

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_2
    instance-of v0, p4, LX/02C0;

    if-eqz v0, :cond_0

    check-cast v4, LX/02C0;

    invoke-static/range {v1 .. v6}, LX/00EN;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02C0;Ljava/util/List;I)V

    return-object v5
.end method
