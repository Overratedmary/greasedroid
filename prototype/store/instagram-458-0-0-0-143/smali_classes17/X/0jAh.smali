.class public final LX/0jAh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/01za;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HDn;LX/055J;LX/055J;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0jAh;->A02:LX/055J;

    iput-object p2, p0, LX/0jAh;->A01:LX/0HDn;

    iput-object p1, p0, LX/0jAh;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0jAh;->A04:LX/01za;

    iput-object p6, p0, LX/0jAh;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0jAh;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0jAh;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0jAh;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0jAh;->A03:LX/055J;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0jAh;->A02:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0jAh;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v1, "signals"

    const-string v0, "MEDIUM_ENRICHMENT_NATIVE"

    invoke-static {v1, v2, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v2, p0, LX/0jAh;->A00:Landroid/content/Context;

    const-string v1, "graph_api"

    iget-object v0, p0, LX/0jAh;->A04:LX/01za;

    invoke-static {v2, v0, v1}, LX/0Yub;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)LX/0jxO;

    move-result-object v3

    iget-object v6, p0, LX/0jAh;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0jAh;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0jAh;->A03:LX/055J;

    iget-object v1, p0, LX/0jAh;->A01:LX/0HDn;

    iget-object v0, p0, LX/0jAh;->A02:LX/055J;

    new-instance v4, LX/0dlg;

    invoke-direct {v4, v1, v2, v0}, LX/0dlg;-><init>(LX/0HDn;LX/055J;LX/055J;)V

    iget-object v8, p0, LX/0jAh;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0jAh;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v9, v7

    invoke-interface/range {v3 .. v11}, LX/0jxO;->Hzv(LX/0kdR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method
