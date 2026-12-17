.class public final Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.permissions.HatchApprovalMessageEditor$save$2"
    f = "HatchApprovalMessageEditor.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A02:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A06:Ljava/util/List;

    iput-wide p7, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A02:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A06:Ljava/util/List;

    iget-wide v7, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A01:J

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v1, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A02:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A03:Ljava/lang/String;

    sget-object v0, LX/0zdu;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "approvals/"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/edit-message"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v12, LX/0Ds9;->A05:LX/0Ds9;

    sget-object v11, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;->A04:[LX/0VUU;

    sget-object v10, LX/0rOB;->A00:LX/0rOB;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A05:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A04:Ljava/lang/String;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A06:Ljava/util/List;

    iget-wide v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A01:J

    invoke-static {v2, v9, v8, v7}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;->A02:Ljava/lang/String;

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;->A01:Ljava/lang/String;

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;->A03:Ljava/util/List;

    iput-wide v0, v6, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6, v10}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    new-instance v13, LX/0pYC;

    invoke-direct {v13, v0}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v18, 0x7cc

    const/4 v15, 0x0

    const-wide/16 v19, 0x4e20

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    new-instance v11, LX/0lD7;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-wide/from16 v23, v21

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v11 .. v27}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v2, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->A00:I

    invoke-static {v11, v5, v4}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00(LX/0lD7;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3
.end method
