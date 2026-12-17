.class public final LX/0dxq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0gr1;

.field public final synthetic A01:LX/1aOl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01vk;LX/02bQ;)V
    .locals 1

    iput-object p11, p0, LX/0dxq;->A0A:LX/01vk;

    iput-object p2, p0, LX/0dxq;->A01:LX/1aOl;

    iput-object p1, p0, LX/0dxq;->A00:LX/0gr1;

    iput-object p3, p0, LX/0dxq;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0dxq;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0dxq;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0dxq;->A0B:LX/02bQ;

    iput-object p6, p0, LX/0dxq;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0dxq;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0dxq;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0dxq;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0dxq;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dxq;->A0A:LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dxq;->A01:LX/1aOl;

    invoke-static {v1}, LX/0bOu;->A00(LX/1aOl;)I

    move-result v26

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v2

    iget-object v1, v2, LX/061D;->A0T:LX/02bQ;

    move-object/from16 v17, v1

    iget-boolean v1, v2, LX/061D;->A0b:Z

    move/from16 v16, v1

    iget-boolean v15, v2, LX/061D;->A0f:Z

    iget-boolean v14, v2, LX/061D;->A0X:Z

    iget-object v13, v2, LX/061D;->A04:Ljava/lang/Boolean;

    iget-object v12, v2, LX/061D;->A05:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/061D;->A0g:Z

    iget-object v10, v2, LX/061D;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/0dxq;->A00:LX/0gr1;

    iget-object v8, v0, LX/0dxq;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0dxq;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0dxq;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0dxq;->A0B:LX/02bQ;

    iget-object v4, v0, LX/0dxq;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0dxq;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0dxq;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0dxq;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0dxq;->A04:Ljava/lang/String;

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move/from16 v27, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object v15, v8

    move-object/from16 v16, v7

    move-object v14, v12

    move-object v12, v9

    invoke-interface/range {v12 .. v30}, LX/0gr1;->G1P(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
