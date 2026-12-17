.class public final LX/0kjF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dmo;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A01:LX/05Nu;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/05Nu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 0

    iput-object p4, p0, LX/0kjF;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0kjF;->A01:LX/05Nu;

    iput-object p1, p0, LX/0kjF;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p5, p0, LX/0kjF;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0kjF;->A07:Z

    iput-object p3, p0, LX/0kjF;->A02:Ljava/lang/Long;

    iput-boolean p8, p0, LX/0kjF;->A06:Z

    iput-object p6, p0, LX/0kjF;->A05:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoW(Landroid/view/View;LX/0dAN;Ljava/util/List;IZ)V
    .locals 7

    move-object v1, p1

    move-object v3, p3

    invoke-static {p3, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v0, p0

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0kjF;->FoX(Landroid/view/View;LX/0dAN;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final FoX(Landroid/view/View;LX/0dAN;Ljava/util/List;IZZ)V
    .locals 17

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0kjF;->A04:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v0, v1, LX/0kjF;->A01:LX/05Nu;

    iget-object v7, v0, LX/05Nu;->A03:Ljava/lang/String;

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    move-object/from16 v5, p2

    if-eqz p5, :cond_1

    invoke-static {v3, v5, v7, v9}, LX/0fhd;->A01(Landroid/view/View;LX/0dAN;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v4, v1, LX/0kjF;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v1, LX/0kjF;->A03:Ljava/lang/String;

    iget-boolean v14, v1, LX/0kjF;->A07:Z

    iget-object v6, v1, LX/0kjF;->A02:Ljava/lang/Long;

    iget-boolean v15, v1, LX/0kjF;->A06:Z

    iget-object v10, v1, LX/0kjF;->A05:Ljava/util/Map;

    iget-object v2, v1, LX/0kjF;->A01:LX/05Nu;

    iget-object v1, v2, LX/05Nu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05Nu;->A09:LX/05Go;

    invoke-static {v1, v5, v0, v7}, LX/0gLp;->A02(Lcom/instagram/common/session/UserSession;LX/0dAN;LX/05Go;Ljava/lang/String;)Z

    move-result v16

    iget-object v11, v2, LX/05Nu;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v12, p4

    move/from16 v13, p6

    invoke-static/range {v3 .. v16}, LX/0fhd;->A00(Landroid/view/View;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0dAN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-void
.end method
