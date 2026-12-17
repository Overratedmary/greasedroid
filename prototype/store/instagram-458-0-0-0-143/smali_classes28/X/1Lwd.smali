.class public final LX/1Lwd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/04nX;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/04nX;LX/1aXn;LX/1aXn;LX/1aXn;JJZ)V
    .locals 1

    iput-boolean p9, p0, LX/1Lwd;->A06:Z

    iput-object p2, p0, LX/1Lwd;->A03:LX/1aXn;

    iput-object p3, p0, LX/1Lwd;->A04:LX/1aXn;

    iput-object p4, p0, LX/1Lwd;->A05:LX/1aXn;

    iput-object p1, p0, LX/1Lwd;->A02:LX/04nX;

    iput-wide p5, p0, LX/1Lwd;->A00:J

    iput-wide p7, p0, LX/1Lwd;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x434e41be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v0, p0, LX/1Lwd;->A06:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1Lwd;->A03:LX/1aXn;

    if-eqz v5, :cond_3

    const v0, -0x305288fb

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, p0, LX/1Lwd;->A04:LX/1aXn;

    iget-object v6, p0, LX/1Lwd;->A05:LX/1aXn;

    iget-object v3, p0, LX/1Lwd;->A02:LX/04nX;

    iget-wide v8, p0, LX/1Lwd;->A00:J

    iget-wide v10, p0, LX/1Lwd;->A01:J

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, LX/0zep;->A02(LX/1aPl;LX/04nX;LX/1aXn;LX/1aXn;LX/1aXn;IJJ)V

    :goto_1
    invoke-static {v2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2cbe3c67

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_3
    const v0, -0x3052538c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, p0, LX/1Lwd;->A04:LX/1aXn;

    iget-object v5, p0, LX/1Lwd;->A03:LX/1aXn;

    iget-object v6, p0, LX/1Lwd;->A05:LX/1aXn;

    iget-object v3, p0, LX/1Lwd;->A02:LX/04nX;

    iget-wide v8, p0, LX/1Lwd;->A00:J

    iget-wide v10, p0, LX/1Lwd;->A01:J

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, LX/0zep;->A03(LX/1aPl;LX/04nX;LX/1aXn;LX/1aXn;LX/1aXn;IJJ)V

    goto :goto_1
.end method
