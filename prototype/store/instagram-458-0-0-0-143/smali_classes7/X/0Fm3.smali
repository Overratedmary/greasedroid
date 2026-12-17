.class public final LX/0Fm3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0Flh;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Fm3;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Fm3;->A03:LX/067b;

    iput-boolean p8, p0, LX/0Fm3;->A06:Z

    iput-boolean p9, p0, LX/0Fm3;->A08:Z

    iput-boolean p10, p0, LX/0Fm3;->A07:Z

    iput-boolean p11, p0, LX/0Fm3;->A0A:Z

    iput-boolean p12, p0, LX/0Fm3;->A09:Z

    iput-wide p6, p0, LX/0Fm3;->A02:J

    iput-object p2, p0, LX/0Fm3;->A04:LX/0Flh;

    iput p4, p0, LX/0Fm3;->A00:I

    iput p5, p0, LX/0Fm3;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, LX/0Fm3;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Fm3;->A03:LX/067b;

    iget-boolean v9, p0, LX/0Fm3;->A06:Z

    iget-boolean v10, p0, LX/0Fm3;->A08:Z

    iget-boolean v11, p0, LX/0Fm3;->A07:Z

    iget-boolean v12, p0, LX/0Fm3;->A0A:Z

    iget-boolean v13, p0, LX/0Fm3;->A09:Z

    iget-wide v7, p0, LX/0Fm3;->A02:J

    iget-object v3, p0, LX/0Fm3;->A04:LX/0Flh;

    iget v0, p0, LX/0Fm3;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v5

    iget v6, p0, LX/0Fm3;->A01:I

    invoke-static/range {v1 .. v13}, LX/0Flu;->A01(LX/1aPl;LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
