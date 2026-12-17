.class public final LX/00qv;
.super LX/07Bx;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1j(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00DJ;->A00:LX/00DJ;

    invoke-virtual {v0}, LX/00DJ;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/00BV;->A00()LX/00PC;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/00PC;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method
