.class public final LX/0C58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBf;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A04:LX/0Na6;

.field public final A05:LX/0YNu;

.field public final A06:LX/05LZ;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Na6;LX/0YNu;LX/05LZ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0C58;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0C58;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0C58;->A06:LX/05LZ;

    iput-object p4, p0, LX/0C58;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p6, p0, LX/0C58;->A05:LX/0YNu;

    iput-boolean p8, p0, LX/0C58;->A07:Z

    iput-object p5, p0, LX/0C58;->A04:LX/0Na6;

    iput-object p2, p0, LX/0C58;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, p0, LX/0C58;->A06:LX/05LZ;

    iget-object v2, v11, LX/05LZ;->A06:LX/05Go;

    iget-object v8, p0, LX/0C58;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, p0, LX/0C58;->A05:LX/0YNu;

    invoke-static {v8, v10, v11}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v0

    iget-object v9, p0, LX/0C58;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget-boolean v12, p0, LX/0C58;->A07:Z

    invoke-static {v8, v9, v0, v12}, LX/0geb;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0IAQ;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8108ec00023385L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0C58;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0C58;->A01:LX/0C6e;

    new-instance v5, LX/0b0f;

    invoke-direct/range {v5 .. v12}, LX/0b0f;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0YNu;LX/05LZ;Z)V

    :goto_0
    check-cast v5, LX/0dBe;

    :goto_1
    invoke-static {v5, v3}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0C58;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0C58;->A01:LX/0C6e;

    new-instance v5, LX/0b0d;

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/0b0d;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05LZ;)V

    :goto_2
    invoke-static {v5, v3}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    :cond_0
    iget-object v5, p0, LX/0C58;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x20

    new-instance v1, LX/0WMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ayg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0ayg;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v1, LX/0ayg;->A03:LX/05LZ;

    iput v0, v1, LX/0ayg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0WMF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0WMF;->A01:LX/05LZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    iget-object v4, p0, LX/0C58;->A04:LX/0Na6;

    invoke-static {v2}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    new-instance v0, LX/0b0O;

    invoke-direct {v0, v4, v11, v1}, LX/0b0O;-><init>(LX/0Na6;LX/05LZ;I)V

    invoke-static {v0, v3}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    return-object v3

    :cond_1
    invoke-virtual {v2}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v8}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-virtual {v5, v1, v6, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0C58;->A04:LX/0Na6;

    new-instance v5, LX/0b0C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0b0C;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0b0C;->A02:LX/05LZ;

    iput-object v0, v5, LX/0b0C;->A01:LX/0Na6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    invoke-static {v8, v10, v11}, LX/0b0a;->A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0C58;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0C58;->A01:LX/0C6e;

    new-instance v5, LX/0b0a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0b0a;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v5, LX/0b0a;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0b0a;->A04:LX/05LZ;

    iput-object v10, v5, LX/0b0a;->A03:LX/0YNu;

    iput-object v0, v5, LX/0b0a;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    new-instance v5, LX/0azD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0azD;->A00:LX/05LZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0C58;->A06:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A1F:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
