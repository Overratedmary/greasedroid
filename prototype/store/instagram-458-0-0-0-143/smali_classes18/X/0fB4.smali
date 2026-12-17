.class public final LX/0fB4;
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

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/00IE;

.field public final synthetic A07:LX/04nX;

.field public final synthetic A08:LX/0j52;

.field public final synthetic A09:LX/0odN;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/01yd;


# direct methods
.method public constructor <init>(LX/067b;LX/00IE;LX/04nX;LX/0j52;LX/0odN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;IIIIJ)V
    .locals 1

    iput-object p5, p0, LX/0fB4;->A09:LX/0odN;

    iput-object p2, p0, LX/0fB4;->A06:LX/00IE;

    iput-object p3, p0, LX/0fB4;->A07:LX/04nX;

    iput-object p1, p0, LX/0fB4;->A05:LX/067b;

    iput p10, p0, LX/0fB4;->A03:I

    iput-object p6, p0, LX/0fB4;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0fB4;->A0D:LX/01yd;

    iput-object p8, p0, LX/0fB4;->A0C:LX/1aXn;

    iput-object p7, p0, LX/0fB4;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0fB4;->A08:LX/0j52;

    iput-wide p14, p0, LX/0fB4;->A04:J

    iput p11, p0, LX/0fB4;->A00:I

    iput p12, p0, LX/0fB4;->A01:I

    iput p13, p0, LX/0fB4;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0fB4;->A09:LX/0odN;

    iget-object v6, v2, LX/0fB4;->A06:LX/00IE;

    iget-object v7, v2, LX/0fB4;->A07:LX/04nX;

    iget-object v5, v2, LX/0fB4;->A05:LX/067b;

    iget v14, v2, LX/0fB4;->A03:I

    iget-object v10, v2, LX/0fB4;->A0A:Ljava/lang/String;

    iget-object v13, v2, LX/0fB4;->A0D:LX/01yd;

    iget-object v12, v2, LX/0fB4;->A0C:LX/1aXn;

    iget-object v11, v2, LX/0fB4;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0fB4;->A08:LX/0j52;

    iget-wide v0, v2, LX/0fB4;->A04:J

    iget v3, v2, LX/0fB4;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v3, v2, LX/0fB4;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v16

    iget v2, v2, LX/0fB4;->A02:I

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v4 .. v19}, LX/0xcv;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0j52;LX/0odN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;IIIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
