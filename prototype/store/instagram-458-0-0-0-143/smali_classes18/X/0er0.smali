.class public final LX/0er0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0oKa;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0oKa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput-object p4, p0, LX/0er0;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0er0;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0er0;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0er0;->A03:LX/067b;

    iput-boolean p11, p0, LX/0er0;->A0A:Z

    iput p8, p0, LX/0er0;->A02:I

    iput-object p2, p0, LX/0er0;->A04:LX/0oKa;

    iput-boolean p12, p0, LX/0er0;->A0B:Z

    iput-object p6, p0, LX/0er0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0er0;->A08:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0er0;->A00:I

    iput p10, p0, LX/0er0;->A01:I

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

    iget-object v5, p0, LX/0er0;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0er0;->A05:Ljava/lang/Integer;

    iget-object v6, p0, LX/0er0;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0er0;->A03:LX/067b;

    iget-boolean v12, p0, LX/0er0;->A0A:Z

    iget v9, p0, LX/0er0;->A02:I

    iget-object v3, p0, LX/0er0;->A04:LX/0oKa;

    iget-boolean v13, p0, LX/0er0;->A0B:Z

    iget-object v7, p0, LX/0er0;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0er0;->A08:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0er0;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0er0;->A01:I

    invoke-static/range {v1 .. v13}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A02(LX/1aPl;LX/067b;LX/0oKa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
