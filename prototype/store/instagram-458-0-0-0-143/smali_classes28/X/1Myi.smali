.class public final LX/1Myi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIZZ)V
    .locals 1

    iput-object p4, p0, LX/1Myi;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/1Myi;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/1Myi;->A04:LX/067b;

    iput-object p2, p0, LX/1Myi;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Myi;->A06:Ljava/lang/Integer;

    iput-object p6, p0, LX/1Myi;->A08:Ljava/lang/String;

    iput p10, p0, LX/1Myi;->A03:I

    iput-object p7, p0, LX/1Myi;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/1Myi;->A0C:LX/1aXn;

    iput-boolean p14, p0, LX/1Myi;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Myi;->A0E:Z

    iput-object p8, p0, LX/1Myi;->A0B:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/1Myi;->A00:I

    iput p12, p0, LX/1Myi;->A01:I

    iput p13, p0, LX/1Myi;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1Myi;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/1Myi;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/1Myi;->A04:LX/067b;

    iget-object v6, v0, LX/1Myi;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/1Myi;->A06:Ljava/lang/Integer;

    iget-object v10, v0, LX/1Myi;->A08:Ljava/lang/String;

    iget v14, v0, LX/1Myi;->A03:I

    iget-object v11, v0, LX/1Myi;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/1Myi;->A0C:LX/1aXn;

    iget-boolean v2, v0, LX/1Myi;->A0D:Z

    iget-boolean v1, v0, LX/1Myi;->A0E:Z

    iget-object v12, v0, LX/1Myi;->A0B:Lkotlin/jvm/functions/Function0;

    iget v3, v0, LX/1Myi;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v3, v0, LX/1Myi;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1Myi;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0wfc;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
