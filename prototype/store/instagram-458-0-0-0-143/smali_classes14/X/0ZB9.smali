.class public final LX/0ZB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cql;


# instance fields
.field public final synthetic A00:LX/0TCO;


# direct methods
.method public constructor <init>(LX/0TCO;)V
    .locals 0

    iput-object p1, p0, LX/0ZB9;->A00:LX/0TCO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvM(LX/02ga;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-static {p3, p4, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x290

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KAj;

    iget-object v2, p0, LX/0ZB9;->A00:LX/0TCO;

    iget-object v0, v2, LX/0TCO;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    move-object v3, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v9}, LX/0KAj;->A00(Landroidx/fragment/app/Fragment;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I0h(LX/0K60;Ljava/lang/Integer;)V
    .locals 8

    const/16 v0, 0x293

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XPk;

    iget-object v1, p0, LX/0ZB9;->A00:LX/0TCO;

    iget-object v0, v1, LX/0TCO;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v1, LX/0TCO;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, LX/0XPk;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0K60;Ljava/lang/String;Z)V

    return-void
.end method
