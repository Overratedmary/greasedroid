.class public final LX/0ew2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0ZP1;

.field public final synthetic A07:LX/0ZYh;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0ZP1;LX/0ZYh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 1

    iput-object p3, p0, LX/0ew2;->A07:LX/0ZYh;

    iput-object p2, p0, LX/0ew2;->A06:LX/0ZP1;

    iput p7, p0, LX/0ew2;->A04:I

    iput p8, p0, LX/0ew2;->A02:I

    iput p9, p0, LX/0ew2;->A03:I

    iput-boolean p12, p0, LX/0ew2;->A0B:Z

    iput-object p1, p0, LX/0ew2;->A05:LX/067b;

    iput-object p6, p0, LX/0ew2;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ew2;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ew2;->A08:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0ew2;->A00:I

    iput p11, p0, LX/0ew2;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0ew2;->A07:LX/0ZYh;

    iget-object v3, p0, LX/0ew2;->A06:LX/0ZP1;

    iget v8, p0, LX/0ew2;->A04:I

    iget v9, p0, LX/0ew2;->A02:I

    iget v10, p0, LX/0ew2;->A03:I

    iget-boolean v13, p0, LX/0ew2;->A0B:Z

    iget-object v2, p0, LX/0ew2;->A05:LX/067b;

    iget-object v7, p0, LX/0ew2;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ew2;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0ew2;->A08:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0ew2;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ew2;->A01:I

    invoke-static/range {v1 .. v13}, LX/0bPb;->A07(LX/1aPl;LX/067b;LX/0ZP1;LX/0ZYh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
