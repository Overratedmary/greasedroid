.class public final LX/0Mjm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A01:LX/0Jkt;

.field public final synthetic A02:LX/0LAy;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:LX/0tgN;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0Jkt;LX/0LAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0tgN;ZZZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Mjm;->A02:LX/0LAy;

    iput-object p9, p0, LX/0Mjm;->A08:LX/0tgN;

    iput-object p2, p0, LX/0Mjm;->A01:LX/0Jkt;

    iput-object p1, p0, LX/0Mjm;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p5, p0, LX/0Mjm;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Mjm;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0Mjm;->A09:Z

    iput-object p8, p0, LX/0Mjm;->A07:Ljava/util/Map;

    iput-boolean p11, p0, LX/0Mjm;->A0D:Z

    iput-boolean p12, p0, LX/0Mjm;->A0F:Z

    iput-boolean p13, p0, LX/0Mjm;->A0C:Z

    iput-boolean p14, p0, LX/0Mjm;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Mjm;->A0A:Z

    iput-object p4, p0, LX/0Mjm;->A03:Ljava/lang/Long;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Mjm;->A0B:Z

    iput-object p7, p0, LX/0Mjm;->A06:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Mjm;->A02:LX/0LAy;

    iget-object v0, v1, LX/0LAy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0Mjm;->A08:LX/0tgN;

    iget-object v0, v1, LX/0LAy;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v11

    iget-object v12, v3, LX/0Mjm;->A01:LX/0Jkt;

    iget-object v13, v3, LX/0Mjm;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v14, v3, LX/0Mjm;->A04:Ljava/lang/String;

    iget-object v15, v3, LX/0Mjm;->A05:Ljava/lang/String;

    iget-boolean v9, v3, LX/0Mjm;->A09:Z

    iget-object v2, v3, LX/0Mjm;->A07:Ljava/util/Map;

    iget-boolean v8, v3, LX/0Mjm;->A0D:Z

    iget-boolean v7, v3, LX/0Mjm;->A0F:Z

    iget-boolean v6, v3, LX/0Mjm;->A0C:Z

    iget-boolean v5, v3, LX/0Mjm;->A0E:Z

    iget-boolean v4, v3, LX/0Mjm;->A0A:Z

    iget-object v1, v3, LX/0Mjm;->A03:Ljava/lang/Long;

    iget-boolean v3, v3, LX/0Mjm;->A0B:Z

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    filled-new-array/range {v10 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
