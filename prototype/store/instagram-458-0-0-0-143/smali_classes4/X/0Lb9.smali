.class public final LX/0Lb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Lb9;->A00:LX/05HK;

    iput-object p2, p0, LX/0Lb9;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Lb9;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Lb9;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Lb9;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Lb9;->A00:LX/05HK;

    iget-object v2, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Lb9;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, v3, LX/0Lb9;->A01:Ljava/lang/String;

    const-string v21, ""

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0ELZ;

    move-object/from16 v17, p1

    move-object/from16 v18, p3

    move-object/from16 v16, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v3, LX/0Lb9;->A02:Ljava/lang/String;

    new-instance v5, LX/055y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/055y;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v13

    iget-object v12, v3, LX/0Lb9;->A04:Ljava/lang/String;

    const-string v10, "none"

    new-instance v3, LX/05hy;

    move-object/from16 v9, p4

    move-object v7, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v15}, LX/05hy;-><init>(LX/03YZ;LX/055y;LX/0ELZ;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v3
.end method
