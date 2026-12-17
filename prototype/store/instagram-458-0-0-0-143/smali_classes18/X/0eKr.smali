.class public final LX/0eKr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0gIM;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:LX/0Ngq;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0gIM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0Ngq;ZZZZ)V
    .locals 1

    iput-object p7, p0, LX/0eKr;->A06:LX/02bQ;

    iput-boolean p9, p0, LX/0eKr;->A08:Z

    iput-boolean p10, p0, LX/0eKr;->A0A:Z

    iput-object p1, p0, LX/0eKr;->A00:LX/0gIM;

    iput-object p3, p0, LX/0eKr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0eKr;->A05:LX/1aXn;

    iput-boolean p11, p0, LX/0eKr;->A0B:Z

    iput-boolean p12, p0, LX/0eKr;->A09:Z

    iput-object p8, p0, LX/0eKr;->A07:LX/0Ngq;

    iput-object p4, p0, LX/0eKr;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0eKr;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0eKr;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p1

    check-cast v13, LX/0VRv;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0eKr;->A06:LX/02bQ;

    const/16 v2, 0x84

    invoke-static {v2}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v16

    iget-object v9, v0, LX/0eKr;->A00:LX/0gIM;

    iget-object v6, v0, LX/0eKr;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0eKr;->A05:LX/1aXn;

    iget-boolean v11, v0, LX/0eKr;->A0B:Z

    iget-boolean v12, v0, LX/0eKr;->A09:Z

    iget-object v7, v0, LX/0eKr;->A07:LX/0Ngq;

    iget-object v8, v0, LX/0eKr;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0eKr;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    new-instance v3, LX/1PA7;

    invoke-direct/range {v3 .. v12}, LX/1PA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v2, -0x6f56a416

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v17, 0x0

    const-string v14, "presets"

    const/16 v2, 0x32

    new-instance v15, LX/09t2;

    invoke-direct {v15, v2}, LX/09t2;-><init>(I)V

    move-object/from16 v19, v1

    invoke-virtual/range {v13 .. v19}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-boolean v1, v0, LX/0eKr;->A08:Z

    if-eqz v1, :cond_1

    const/16 v0, 0x2d

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v0}, LX/0SZ4;-><init>(I)V

    sget-object v18, LX/0Z02;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, v0, LX/0eKr;->A0A:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x2e

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v1}, LX/0SZ4;-><init>(I)V

    iget-object v2, v0, LX/0eKr;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v1, LX/1Nzd;

    invoke-direct {v1, v2, v0}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x509305c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const-string v14, "pagination_error"

    goto :goto_0
.end method
