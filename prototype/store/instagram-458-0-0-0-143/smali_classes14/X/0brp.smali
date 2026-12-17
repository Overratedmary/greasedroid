.class public final LX/0brp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p2, p0, LX/0brp;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0brp;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0brp;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0brp;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0brp;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0brp;->A02:LX/067b;

    iput-object p7, p0, LX/0brp;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0brp;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0brp;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0brp;->A0B:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/0brp;->A00:I

    iput p12, p0, LX/0brp;->A01:I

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

    iget-object v3, p0, LX/0brp;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0brp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0brp;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0brp;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0brp;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0brp;->A02:LX/067b;

    iget-object v8, p0, LX/0brp;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0brp;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0brp;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0brp;->A0B:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0brp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/0brp;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zlc;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
