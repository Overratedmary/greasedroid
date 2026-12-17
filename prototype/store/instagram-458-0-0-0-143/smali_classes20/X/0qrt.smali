.class public final LX/0qrt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:Ljava/lang/CharSequence;

.field public final synthetic A08:Ljava/lang/CharSequence;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V
    .locals 1

    iput-object p4, p0, LX/0qrt;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0qrt;->A07:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0qrt;->A08:Ljava/lang/CharSequence;

    iput p5, p0, LX/0qrt;->A02:I

    iput-wide p9, p0, LX/0qrt;->A04:J

    iput-wide p11, p0, LX/0qrt;->A05:J

    iput p6, p0, LX/0qrt;->A03:I

    iput-object p1, p0, LX/0qrt;->A06:LX/067b;

    iput p7, p0, LX/0qrt;->A00:I

    iput p8, p0, LX/0qrt;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0qrt;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0qrt;->A07:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/0qrt;->A08:Ljava/lang/CharSequence;

    iget v6, p0, LX/0qrt;->A02:I

    iget-wide v10, p0, LX/0qrt;->A04:J

    iget-wide v12, p0, LX/0qrt;->A05:J

    iget v7, p0, LX/0qrt;->A03:I

    iget-object v2, p0, LX/0qrt;->A06:LX/067b;

    iget v0, p0, LX/0qrt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0qrt;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Ez;->A02(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
