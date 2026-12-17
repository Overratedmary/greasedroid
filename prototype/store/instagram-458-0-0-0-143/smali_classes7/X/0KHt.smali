.class public final LX/0KHt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KHs;
    .locals 10

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v9, LX/0BQB;

    invoke-direct {v9, v0}, LX/0BQB;-><init>(I)V

    new-instance v0, LX/0KHs;

    move-object v5, p3

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/0KHs;-><init>(LX/0NeU;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ERB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
