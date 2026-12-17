.class public final LX/0IDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/03G1;

.field public final synthetic A02:LX/0C3F;

.field public final synthetic A03:LX/0ZAz;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03G1;LX/0C3F;LX/0ZAz;Z)V
    .locals 0

    iput-object p3, p0, LX/0IDN;->A02:LX/0C3F;

    iput-object p1, p0, LX/0IDN;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0IDN;->A01:LX/03G1;

    iput-object p4, p0, LX/0IDN;->A03:LX/0ZAz;

    iput-boolean p5, p0, LX/0IDN;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v1

    sget-object v3, LX/0Hnt;->A00:LX/0Hnt;

    iget-object v7, p0, LX/0IDN;->A02:LX/0C3F;

    iget-object v4, p0, LX/0IDN;->A00:Landroid/view/View;

    iget-object v5, p0, LX/0IDN;->A01:LX/03G1;

    iget-object v0, p0, LX/0IDN;->A03:LX/0ZAz;

    check-cast v0, LX/038u;

    iget-object v6, v0, LX/038u;->A00:LX/038t;

    iget-boolean v9, p0, LX/0IDN;->A04:Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/0Hnt;->A07(Landroid/view/View;LX/03G1;LX/038t;LX/0C3F;Ljava/lang/Long;Z)V

    :cond_0
    return-void
.end method
