.class public final LX/1Mpq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0gnK;

.field public final synthetic A03:LX/0phN;

.field public final synthetic A04:Ljava/lang/Double;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0gnK;LX/0phN;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/1Mpq;->A02:LX/0gnK;

    iput-object p5, p0, LX/1Mpq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Mpq;->A04:Ljava/lang/Double;

    iput-boolean p8, p0, LX/1Mpq;->A09:Z

    iput-boolean p9, p0, LX/1Mpq;->A07:Z

    iput-boolean p10, p0, LX/1Mpq;->A08:Z

    iput-object p2, p0, LX/1Mpq;->A03:LX/0phN;

    iput-object p4, p0, LX/1Mpq;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/1Mpq;->A0B:Z

    iput-boolean p12, p0, LX/1Mpq;->A0A:Z

    iput p6, p0, LX/1Mpq;->A00:I

    iput p7, p0, LX/1Mpq;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mpq;->A02:LX/0gnK;

    iget-object v6, p0, LX/1Mpq;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mpq;->A04:Ljava/lang/Double;

    iget-boolean v9, p0, LX/1Mpq;->A09:Z

    iget-boolean v10, p0, LX/1Mpq;->A07:Z

    iget-boolean v11, p0, LX/1Mpq;->A08:Z

    iget-object v3, p0, LX/1Mpq;->A03:LX/0phN;

    iget-object v5, p0, LX/1Mpq;->A05:Ljava/lang/String;

    iget-boolean v12, p0, LX/1Mpq;->A0B:Z

    iget-boolean v13, p0, LX/1Mpq;->A0A:Z

    iget v0, p0, LX/1Mpq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mpq;->A01:I

    invoke-static/range {v1 .. v13}, LX/0wdg;->A00(LX/0gnK;LX/1aPl;LX/0phN;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
