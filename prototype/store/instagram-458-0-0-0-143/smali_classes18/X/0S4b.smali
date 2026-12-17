.class public final LX/0S4b;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0gnK;

.field public final synthetic A01:LX/0ggr;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0gnK;LX/0ggr;Z)V
    .locals 1

    iput-object p2, p0, LX/0S4b;->A01:LX/0ggr;

    iput-object p1, p0, LX/0S4b;->A00:LX/0gnK;

    iput-boolean p3, p0, LX/0S4b;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x676a129d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0S4b;->A01:LX/0ggr;

    check-cast v0, LX/0S1R;

    iget-object v0, v0, LX/0S1R;->A02:LX/06G1;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06G1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const v0, 0x54fd43a0

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, p0, LX/0S4b;->A00:LX/0gnK;

    iget-boolean v2, p0, LX/0S4b;->A02:Z

    sget-object v0, LX/0HYQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HYQ;

    if-nez v6, :cond_2

    const v0, 0x6157759f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v4}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4dd7b23f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x615775a0

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v2, :cond_3

    const v0, 0x74d39775

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A1I:J

    :goto_3
    invoke-static {v4}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    move v8, v7

    invoke-static/range {v4 .. v10}, LX/0dV9;->A00(LX/1aPl;LX/067b;LX/0HYQ;IIJ)V

    goto :goto_0

    :cond_3
    const v0, 0x74d39f54

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A0w:J

    goto :goto_3

    :cond_4
    const v0, 0x54fd439f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
