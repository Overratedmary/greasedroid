.class public final LX/0C5C;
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

    iput-object p1, p0, LX/0C5C;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0C5C;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0C5C;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p7, p0, LX/0C5C;->A06:LX/05LZ;

    iput-object p5, p0, LX/0C5C;->A04:LX/0Na6;

    iput-object p6, p0, LX/0C5C;->A05:LX/0YNu;

    iput-boolean p8, p0, LX/0C5C;->A07:Z

    iput-object p2, p0, LX/0C5C;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 13

    iget-object v6, p0, LX/0C5C;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    return-object v2

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, p0, LX/0C5C;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0C5C;->A06:LX/05LZ;

    iget-object v10, p0, LX/0C5C;->A05:LX/0YNu;

    invoke-static {v8, v10, v11}, LX/0b0a;->A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0C5C;->A01:LX/0C6e;

    new-instance v1, LX/0b0a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0b0a;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v1, LX/0b0a;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0b0a;->A04:LX/05LZ;

    iput-object v10, v1, LX/0b0a;->A03:LX/0YNu;

    iput-object v0, v1, LX/0b0a;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    :cond_1
    iget-object v9, p0, LX/0C5C;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget-boolean v12, p0, LX/0C5C;->A07:Z

    iget-object v7, p0, LX/0C5C;->A01:LX/0C6e;

    new-instance v5, LX/0b0f;

    invoke-direct/range {v5 .. v12}, LX/0b0f;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0YNu;LX/05LZ;Z)V

    invoke-static {v5, v2}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0C5C;->A04:LX/0Na6;

    new-instance v1, LX/0b0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0b0C;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0b0C;->A02:LX/05LZ;

    iput-object v0, v1, LX/0b0C;->A01:LX/0Na6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    :cond_2
    invoke-static {v8, v10, v11}, LX/0b0b;->A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0b0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0b0b;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v1, LX/0b0b;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0b0b;->A04:LX/05LZ;

    iput-object v7, v1, LX/0b0b;->A01:LX/0C6e;

    const/4 v0, 0x0

    invoke-static {v8, v0, v11}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v0

    iput-object v0, v1, LX/0b0b;->A03:LX/0IAQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    :cond_3
    new-instance v3, LX/0b0d;

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, LX/0b0d;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05LZ;)V

    invoke-static {v3, v2}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    return-object v2
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0C5C;->A06:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A19()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A1F:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
