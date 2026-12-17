.class public final LX/0Ycp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBR;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/02ql;LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0Ycp;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Ycp;->A02:LX/0HDn;

    iput-object p4, p0, LX/0Ycp;->A03:LX/055J;

    iput-object p2, p0, LX/0Ycp;->A01:LX/02ql;

    iput-object p1, p0, LX/0Ycp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBr(Ljava/util/Map;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Ycp;->A04:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0bq5;->A02:LX/0bq5;

    invoke-static {v2, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0Ycp;->A02:LX/0HDn;

    iget-object v3, p0, LX/0Ycp;->A03:LX/055J;

    iget-object v1, p0, LX/0Ycp;->A01:LX/02ql;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    const-string v3, "android.permission.CAMERA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_2

    const/16 v0, 0xc3

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/0WjB;

    invoke-direct {v0}, LX/0WjB;-><init>()V

    new-instance v3, LX/05La;

    invoke-direct {v3, v0, v1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, LX/05Le;->A03:LX/05Le;

    sget-object v0, LX/05Lh;->A08:LX/05Lh;

    const/4 v8, 0x0

    new-instance v4, LX/05Lk;

    invoke-direct {v4, v1, v0}, LX/05Lk;-><init>(LX/05Le;LX/05Lh;)V

    const-string v7, "BLOKS_ACTION_REQUEST_PERMISSION_IMPL"

    invoke-virtual/range {v3 .. v9}, LX/05La;->A00(LX/05Lk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, LX/0bq5;->A03:LX/0bq5;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0Ycp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0mSl;->A01(Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xc2

    goto :goto_0
.end method
