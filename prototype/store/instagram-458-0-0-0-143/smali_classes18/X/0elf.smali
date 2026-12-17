.class public final LX/0elf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02bQ;FIIIIJJJJ)V
    .locals 1

    iput p6, p0, LX/0elf;->$t:I

    iput-object p1, p0, LX/0elf;->A08:Ljava/lang/Object;

    iput p2, p0, LX/0elf;->A00:F

    iput p3, p0, LX/0elf;->A03:I

    iput-wide p7, p0, LX/0elf;->A06:J

    iput-wide p9, p0, LX/0elf;->A07:J

    iput-wide p11, p0, LX/0elf;->A04:J

    iput-wide p13, p0, LX/0elf;->A05:J

    iput p4, p0, LX/0elf;->A01:I

    iput p5, p0, LX/0elf;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0elf;->A08:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v3, p0, LX/0elf;->A00:F

    iget v4, p0, LX/0elf;->A03:I

    iget-wide v7, p0, LX/0elf;->A06:J

    iget-wide v9, p0, LX/0elf;->A07:J

    iget-wide v11, p0, LX/0elf;->A04:J

    iget-wide v13, p0, LX/0elf;->A05:J

    iget v0, p0, LX/0elf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0elf;->A02:I

    invoke-static/range {v1 .. v14}, LX/0bJF;->A02(LX/1aPl;LX/02bQ;FIIIJJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
