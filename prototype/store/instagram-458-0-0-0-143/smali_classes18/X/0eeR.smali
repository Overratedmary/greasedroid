.class public final LX/0eeR;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0zbv;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0glW;


# direct methods
.method public constructor <init>(LX/0zbv;LX/067b;LX/0glW;FFIIJ)V
    .locals 1

    iput-object p1, p0, LX/0eeR;->A05:LX/0zbv;

    iput-object p2, p0, LX/0eeR;->A06:LX/067b;

    iput p4, p0, LX/0eeR;->A01:F

    iput p5, p0, LX/0eeR;->A00:F

    iput-object p3, p0, LX/0eeR;->A07:LX/0glW;

    iput-wide p8, p0, LX/0eeR;->A04:J

    iput p6, p0, LX/0eeR;->A02:I

    iput p7, p0, LX/0eeR;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0eeR;->A05:LX/0zbv;

    iget-object v3, p0, LX/0eeR;->A06:LX/067b;

    iget v5, p0, LX/0eeR;->A01:F

    iget v6, p0, LX/0eeR;->A00:F

    iget-object v4, p0, LX/0eeR;->A07:LX/0glW;

    iget-wide v9, p0, LX/0eeR;->A04:J

    iget v0, p0, LX/0eeR;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eeR;->A03:I

    invoke-virtual/range {v1 .. v10}, LX/0zbv;->A01(LX/1aPl;LX/067b;LX/0glW;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
