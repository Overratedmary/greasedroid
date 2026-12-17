.class public final LX/0dyL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0gr1;

.field public final synthetic A01:LX/1aOl;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0dyL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0dyL;->A01:LX/1aOl;

    iput-object p1, p0, LX/0dyL;->A00:LX/0gr1;

    iput-object p4, p0, LX/0dyL;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0dyL;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0dyL;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0dyL;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0dyL;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0dyL;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0dyL;->A03:Ljava/lang/String;

    iput-object p11, p0, LX/0dyL;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/0dyL;->A04:Ljava/lang/String;

    iput-object p13, p0, LX/0dyL;->A05:Ljava/lang/String;

    iput-boolean p14, p0, LX/0dyL;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0dyL;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0dyL;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0dyL;->A0F:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dyL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d9600024d15L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0dyL;->A01:LX/1aOl;

    move-object v1, v3

    check-cast v1, LX/071I;

    iget-object v2, v1, LX/071I;->A08:LX/061D;

    iget-boolean v1, v2, LX/061D;->A0b:Z

    move/from16 v17, v1

    iget-boolean v15, v2, LX/061D;->A0d:Z

    invoke-static {v3}, LX/0bOu;->A00(LX/1aOl;)I

    move-result v16

    iget-object v14, v0, LX/0dyL;->A00:LX/0gr1;

    iget-object v13, v0, LX/0dyL;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0dyL;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0dyL;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0dyL;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0dyL;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0dyL;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0dyL;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0dyL;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0dyL;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0dyL;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/0dyL;->A0E:Z

    iget-boolean v2, v0, LX/0dyL;->A0D:Z

    iget-boolean v1, v0, LX/0dyL;->A0G:Z

    iget-boolean v0, v0, LX/0dyL;->A0F:Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v30, v1

    move/from16 v31, v0

    move/from16 v32, v15

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v17

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object v15, v14

    move-object/from16 v17, v13

    invoke-interface/range {v15 .. v32}, LX/0gr1;->FJn(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
