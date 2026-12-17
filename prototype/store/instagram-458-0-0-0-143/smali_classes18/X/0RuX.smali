.class public final LX/0RuX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZZ)V
    .locals 1

    iput p8, p0, LX/0RuX;->$t:I

    iput p5, p0, LX/0RuX;->A02:I

    iput-object p4, p0, LX/0RuX;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0RuX;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/0RuX;->A03:J

    iput-wide p11, p0, LX/0RuX;->A04:J

    iput-object p2, p0, LX/0RuX;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0RuX;->A05:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0RuX;->A09:Z

    iput-boolean p14, p0, LX/0RuX;->A0A:Z

    iput p6, p0, LX/0RuX;->A00:I

    iput p7, p0, LX/0RuX;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget v6, p0, LX/0RuX;->A02:I

    iget-object v5, p0, LX/0RuX;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0RuX;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v9, p0, LX/0RuX;->A03:J

    iget-wide v11, p0, LX/0RuX;->A04:J

    iget-object v3, p0, LX/0RuX;->A07:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v4, p0, LX/0RuX;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v13, p0, LX/0RuX;->A09:Z

    iget-boolean v14, p0, LX/0RuX;->A0A:Z

    iget v0, p0, LX/0RuX;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v7

    iget v8, p0, LX/0RuX;->A01:I

    invoke-static/range {v1 .. v14}, LX/0RuV;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
