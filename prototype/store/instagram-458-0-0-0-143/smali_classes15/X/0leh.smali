.class public final LX/0leh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0leh;->$t:I

    iput-object p3, p0, LX/0leh;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0leh;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0leh;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0leh;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0leh;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0leh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0leh;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0leh;->A03:Ljava/lang/Object;

    check-cast v0, LX/04XG;

    iget-object v5, p0, LX/0leh;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/0leh;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0leh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JsP;

    iget-object v4, p0, LX/0leh;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0leh;->A02:Ljava/lang/Object;

    check-cast v1, LX/03YZ;

    invoke-virtual/range {v0 .. v5}, LX/04XG;->H7n(LX/03YZ;LX/0JsP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0leh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aO1;

    invoke-virtual {v1}, LX/0aO1;->A01()V

    iget-object v4, p0, LX/0leh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dyh;

    const-string v5, "linked"

    iget-object v6, p0, LX/0leh;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0leh;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0leh;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0aO1;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v3, LX/0BY1;->A16:LX/0BY1;

    const-string v0, "dismiss_reason"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    if-eqz v1, :cond_1

    const-string v0, "load_failure_reason"

    invoke-static {v0, v1, v8}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_1
    invoke-static/range {v3 .. v8}, LX/0Dyh;->A01(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0leh;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0
.end method
