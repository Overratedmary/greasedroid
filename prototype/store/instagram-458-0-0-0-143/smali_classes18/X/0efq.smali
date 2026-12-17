.class public final LX/0efq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0efq;->$t:I

    iput-object p1, p0, LX/0efq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0efq;->A06:Ljava/lang/String;

    if-eqz p8, :cond_0

    iput-object p3, p0, LX/0efq;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0efq;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0efq;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0efq;->A01:Ljava/lang/String;

    iput-object p7, p0, LX/0efq;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0efq;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0efq;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0efq;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0efq;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0efq;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0efq;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0OvR;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0OvR;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0efq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    iget-object v3, p0, LX/0efq;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0efq;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0efq;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0efq;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0efq;->A01:Ljava/lang/String;

    iget-object v11, p0, LX/0efq;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-interface/range {v0 .. v13}, LX/0gr1;->Fk0(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0PoY;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v12, :cond_2

    iget-object v0, p1, LX/0PoY;->A0v:Ljava/lang/String;

    invoke-static {v0}, LX/0arf;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0efq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    iget-object v2, p1, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v3, p0, LX/0efq;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0efq;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0efq;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0efq;->A04:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, p0, LX/0efq;->A02:Ljava/lang/String;

    :cond_3
    iget-object v7, p0, LX/0efq;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-interface/range {v0 .. v13}, LX/0gr1;->Fk0(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
