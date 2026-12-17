.class public final LX/0qmS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0qmS;->$t:I

    iput-object p1, p0, LX/0qmS;->A01:Ljava/lang/String;

    iput p2, p0, LX/0qmS;->A00:I

    iput-object p3, p0, LX/0qmS;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0qmS;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qmS;->A01:Ljava/lang/String;

    const-string/jumbo v0, "target_team_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LX/0qmS;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0qmS;->A02:Ljava/lang/String;

    const-string/jumbo v0, "viewer_team_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmS;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/066d;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmS;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/066d;->A1p:Ljava/lang/String;

    iput-object v0, p1, LX/066d;->A13:Ljava/lang/String;

    iget-object v0, p0, LX/0qmS;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/066d;->A1K:Ljava/lang/String;

    iget v0, p0, LX/0qmS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/066d;->A0e:Ljava/lang/Integer;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
