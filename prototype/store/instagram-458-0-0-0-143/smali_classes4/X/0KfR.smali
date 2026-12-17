.class public final LX/0KfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p6, p0, LX/0KfR;->$t:I

    iput-object p1, p0, LX/0KfR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0KfR;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0KfR;->A05:Z

    iput-object p4, p0, LX/0KfR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0KfR;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0KfR;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/0KfR;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0KfR;->A01:Ljava/lang/Object;

    check-cast v3, LX/02kA;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/0354;

    invoke-direct {v0, v2, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0KfR;->A03:Ljava/lang/Object;

    check-cast v1, LX/063c;

    iget-boolean v5, p0, LX/0KfR;->A05:Z

    iget-object v0, p0, LX/0KfR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0KfR;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iget-object v3, p0, LX/0KfR;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0Jyt;->A01(Lcom/instagram/common/session/UserSession;LX/063c;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0KfR;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/0KfR;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, LX/0KfR;->A05:Z

    iget-object v8, p0, LX/0KfR;->A02:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v2, p0, LX/0KfR;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v5, p0, LX/0KfR;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    xor-int/lit8 v3, v9, 0x1

    invoke-static {v7}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "clips/item/set_mashups_allowed/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mashups_allowed"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/0HMR;

    invoke-direct/range {v4 .. v9}, LX/0HMR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v6, v2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
