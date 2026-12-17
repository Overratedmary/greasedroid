.class public final LX/05KG;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v3, p4

    move-object v5, p5

    move-object v4, p6

    move-object v7, p7

    check-cast v1, Landroid/content/Context;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v6, Ljava/util/List;

    check-cast v3, LX/0LzA;

    check-cast v5, LX/0Lwn;

    check-cast v4, LX/05x7;

    check-cast v7, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/06As;->A00()LX/06As;

    move-result-object v0

    invoke-virtual/range {v0 .. v7}, LX/06As;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LzA;LX/05x7;LX/0Lwn;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
