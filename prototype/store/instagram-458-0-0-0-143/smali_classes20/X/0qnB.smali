.class public final LX/0qnB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0gg4;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gg4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0qnB;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0qnB;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0qnB;->A00:LX/0gg4;

    iput-object p4, p0, LX/0qnB;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0qnB;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0qnB;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/0E7E;->A1C(LX/01a0;)V

    iget-object v1, p0, LX/0qnB;->A04:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qnB;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0gg4;->A01(Ljava/lang/String;)LX/0cEh;

    move-result-object v2

    :goto_0
    const-string v0, "item_type"

    invoke-virtual {p1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p0, LX/0qnB;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/0D79;->A1E(LX/01a0;Ljava/util/List;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0gg4;->A00(Ljava/lang/String;)LX/0c5N;

    move-result-object v1

    :cond_0
    const-string v0, "destination_app"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qnB;->A03:Ljava/lang/String;

    const-string v0, "current_module"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qnB;->A02:Ljava/lang/String;

    const/16 v0, 0x1265

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
