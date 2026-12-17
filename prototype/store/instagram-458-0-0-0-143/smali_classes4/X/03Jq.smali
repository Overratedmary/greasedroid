.class public final LX/03Jq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/03Jq;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/03Jq;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/03Jq;->A04:Ljava/lang/String;

    iput-wide p2, p0, LX/03Jq;->A00:J

    iput-object p6, p0, LX/03Jq;->A01:Ljava/lang/String;

    iput-object p7, p0, LX/03Jq;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/06Il;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03Jq;->A05:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/06Il;->A00:LX/0lsb;

    const-string v0, "last_navigation_source"

    invoke-interface {v3, v0, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03Jq;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "last_navigation_destination"

    invoke-interface {v3, v0, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03Jq;->A04:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "last_navigation_fragment_classname"

    invoke-interface {v3, v0, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/03Jq;->A00:J

    const-string v0, "last_navigation_timestamp"

    invoke-interface {v3, v0, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    iget-object v1, p0, LX/03Jq;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "last_navigation_history"

    invoke-interface {v3, v0, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03Jq;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "last_nav_chain"

    invoke-interface {v3, v0, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
