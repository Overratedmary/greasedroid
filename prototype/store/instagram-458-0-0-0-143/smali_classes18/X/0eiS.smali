.class public final LX/0eiS;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/06Ld;

.field public final synthetic A06:Ljava/lang/CharSequence;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Ld;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V
    .locals 1

    iput-object p2, p0, LX/0eiS;->A06:Ljava/lang/CharSequence;

    iput-wide p9, p0, LX/0eiS;->A04:J

    iput p5, p0, LX/0eiS;->A00:F

    iput p6, p0, LX/0eiS;->A02:F

    iput-object p1, p0, LX/0eiS;->A05:LX/06Ld;

    iput p7, p0, LX/0eiS;->A01:F

    iput-object p3, p0, LX/0eiS;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0eiS;->A07:Ljava/lang/String;

    iput p8, p0, LX/0eiS;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0eiS;->A06:Ljava/lang/CharSequence;

    iget-wide v10, p0, LX/0eiS;->A04:J

    iget v6, p0, LX/0eiS;->A00:F

    iget v7, p0, LX/0eiS;->A02:F

    iget-object v2, p0, LX/0eiS;->A05:LX/06Ld;

    iget v8, p0, LX/0eiS;->A01:F

    iget-object v4, p0, LX/0eiS;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0eiS;->A07:Ljava/lang/String;

    iget v0, p0, LX/0eiS;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v11}, LX/0bLb;->A03(LX/1aPl;LX/06Ld;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
