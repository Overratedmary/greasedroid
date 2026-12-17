.class public final LX/0fKk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0HLU;

.field public final synthetic A05:LX/0gmA;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIIIZZZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0fKk;->A0D:Z

    iput-object p4, p0, LX/0fKk;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0fKk;->A05:LX/0gmA;

    iput-object p1, p0, LX/0fKk;->A04:LX/0HLU;

    iput p8, p0, LX/0fKk;->A03:I

    iput-object p3, p0, LX/0fKk;->A06:Ljava/lang/Integer;

    iput-object p6, p0, LX/0fKk;->A09:LX/1aXn;

    iput-object p5, p0, LX/0fKk;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0fKk;->A0B:Z

    iput-boolean p14, p0, LX/0fKk;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fKk;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fKk;->A0E:Z

    iput-object p7, p0, LX/0fKk;->A0A:LX/1aXn;

    iput p9, p0, LX/0fKk;->A00:I

    iput p10, p0, LX/0fKk;->A01:I

    iput p11, p0, LX/0fKk;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v8

    move-object/from16 v0, p0

    iget-boolean v6, v0, LX/0fKk;->A0D:Z

    iget-object v11, v0, LX/0fKk;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0fKk;->A05:LX/0gmA;

    iget-object v7, v0, LX/0fKk;->A04:LX/0HLU;

    iget v15, v0, LX/0fKk;->A03:I

    iget-object v10, v0, LX/0fKk;->A06:Ljava/lang/Integer;

    iget-object v13, v0, LX/0fKk;->A09:LX/1aXn;

    iget-object v12, v0, LX/0fKk;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, LX/0fKk;->A0B:Z

    iget-boolean v3, v0, LX/0fKk;->A0F:Z

    iget-boolean v2, v0, LX/0fKk;->A0C:Z

    iget-boolean v1, v0, LX/0fKk;->A0E:Z

    iget-object v14, v0, LX/0fKk;->A0A:LX/1aXn;

    iget v5, v0, LX/0fKk;->A00:I

    invoke-static {v5}, LX/0033;->A02(I)I

    move-result v16

    iget v5, v0, LX/0fKk;->A01:I

    invoke-static {v5}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/0fKk;->A02:I

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v18, v0

    invoke-static/range {v7 .. v23}, LX/0bQT;->A0A(LX/0HLU;LX/1aPl;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
