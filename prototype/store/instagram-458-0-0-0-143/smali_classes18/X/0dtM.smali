.class public final LX/0dtM;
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


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0dtM;->A01:LX/1aOl;

    iput-object p1, p0, LX/0dtM;->A00:LX/0gr1;

    iput-object p3, p0, LX/0dtM;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0dtM;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0dtM;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0dtM;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0dtM;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0dtM;->A01:LX/1aOl;

    move-object v0, v1

    check-cast v0, LX/0bvR;

    iget-object v0, v0, LX/0bvR;->A00:LX/061D;

    iget-boolean v4, v0, LX/061D;->A0b:Z

    iget-boolean v3, v0, LX/061D;->A0f:Z

    invoke-static {v1}, LX/0bOu;->A00(LX/1aOl;)I

    move-result v20

    iget-boolean v2, v0, LX/061D;->A0X:Z

    const/4 v12, 0x0

    iget-object v7, v0, LX/061D;->A04:Ljava/lang/Boolean;

    iget-object v8, v0, LX/061D;->A05:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/061D;->A0g:Z

    iget-object v0, v0, LX/061D;->A0H:Ljava/lang/String;

    iget-object v6, v5, LX/0dtM;->A00:LX/0gr1;

    iget-object v9, v5, LX/0dtM;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/0dtM;->A05:Ljava/lang/String;

    iget-object v13, v5, LX/0dtM;->A02:Ljava/lang/String;

    iget-object v14, v5, LX/0dtM;->A03:Ljava/lang/String;

    iget-object v15, v5, LX/0dtM;->A06:Ljava/lang/String;

    move-object v11, v9

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v17, v0

    move/from16 v21, v4

    invoke-interface/range {v6 .. v24}, LX/0gr1;->G1P(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
