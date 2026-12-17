.class public final LX/0SBU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/056b;

.field public final synthetic A03:LX/03mO;

.field public final synthetic A04:LX/0BQU;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/02bR;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/056b;LX/03mO;LX/0BQU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IIZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0SBU;->A03:LX/03mO;

    iput-object p5, p0, LX/0SBU;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0SBU;->A0C:Z

    iput-boolean p11, p0, LX/0SBU;->A0B:Z

    iput-boolean p12, p0, LX/0SBU;->A09:Z

    iput-object p1, p0, LX/0SBU;->A02:LX/056b;

    iput-object p4, p0, LX/0SBU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SBU;->A04:LX/0BQU;

    iput-boolean p13, p0, LX/0SBU;->A0A:Z

    iput-object p7, p0, LX/0SBU;->A08:LX/02bR;

    iput-object p6, p0, LX/0SBU;->A06:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0SBU;->A00:I

    iput p9, p0, LX/0SBU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0SBU;->A03:LX/03mO;

    iget-object v6, p0, LX/0SBU;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0SBU;->A0C:Z

    iget-boolean v12, p0, LX/0SBU;->A0B:Z

    iget-boolean v13, p0, LX/0SBU;->A09:Z

    iget-object v2, p0, LX/0SBU;->A02:LX/056b;

    iget-object v5, p0, LX/0SBU;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0SBU;->A04:LX/0BQU;

    iget-boolean v14, p0, LX/0SBU;->A0A:Z

    iget-object v8, p0, LX/0SBU;->A08:LX/02bR;

    iget-object v7, p0, LX/0SBU;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0SBU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v0, p0, LX/0SBU;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v14}, LX/10Qd;->A02(LX/1aPl;LX/056b;LX/03mO;LX/0BQU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
