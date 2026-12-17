.class public final LX/0C5E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBf;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05LZ;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A05:LX/0Na6;

.field public final A06:LX/0YNu;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Na6;LX/0YNu;LX/05LZ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C5E;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0C5E;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0C5E;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p7, p0, LX/0C5E;->A01:LX/05LZ;

    iput-object p5, p0, LX/0C5E;->A05:LX/0Na6;

    iput-object p6, p0, LX/0C5E;->A06:LX/0YNu;

    iput-boolean p8, p0, LX/0C5E;->A07:Z

    iput-object p2, p0, LX/0C5E;->A03:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, p0, LX/0C5E;->A01:LX/05LZ;

    iget-object v1, v12, LX/05LZ;->A06:LX/05Go;

    iget-object v9, p0, LX/0C5E;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, LX/0GBN;->A03:LX/0GBN;

    :goto_0
    iget-object v11, p0, LX/0C5E;->A06:LX/0YNu;

    invoke-static {v9, v11, v12}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v0

    iget v2, v0, LX/0IAQ;->A01:I

    iget-object v7, p0, LX/0C5E;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    iget-object v10, p0, LX/0C5E;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iget-boolean v13, p0, LX/0C5E;->A07:Z

    iget-object v8, p0, LX/0C5E;->A03:LX/0C6e;

    new-instance v6, LX/0b0f;

    invoke-direct/range {v6 .. v13}, LX/0b0f;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0YNu;LX/05LZ;Z)V

    const v0, 0x7f133b20

    new-instance v5, LX/0b0I;

    invoke-direct {v5, v6, v0}, LX/0b0I;-><init>(LX/0dBe;I)V

    sget-object v0, LX/0f2S;->A07:LX/0f2S;

    new-instance v1, LX/0b0Y;

    invoke-direct {v1, v0, v3, v5, p0}, LX/0b0Y;-><init>(LX/0f2S;LX/0GBN;LX/0dBe;LX/0C5E;)V

    const/4 v6, 0x0

    new-instance v0, LX/0b0J;

    invoke-direct {v0, v1, v12, v6}, LX/0b0J;-><init>(LX/0dBe;LX/05LZ;I)V

    invoke-static {v0, v4}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    invoke-static {v9}, LX/01jN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, LX/0azG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0azG;->A00:LX/05LZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0f2S;->A03:LX/0f2S;

    new-instance v1, LX/0b0Y;

    invoke-direct {v1, v0, v3, v5, p0}, LX/0b0Y;-><init>(LX/0f2S;LX/0GBN;LX/0dBe;LX/0C5E;)V

    new-instance v0, LX/0b0J;

    invoke-direct {v0, v1, v12, v6}, LX/0b0J;-><init>(LX/0dBe;LX/05LZ;I)V

    invoke-static {v0, v4}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    :cond_0
    new-instance v5, LX/0b00;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0b00;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0b00;->A01:LX/05LZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0f2S;->A04:LX/0f2S;

    new-instance v1, LX/0b0Y;

    invoke-direct {v1, v0, v3, v5, p0}, LX/0b0Y;-><init>(LX/0f2S;LX/0GBN;LX/0dBe;LX/0C5E;)V

    new-instance v0, LX/0b0J;

    invoke-direct {v0, v1, v12, v6}, LX/0b0J;-><init>(LX/0dBe;LX/05LZ;I)V

    invoke-static {v0, v4}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    new-instance v5, LX/0b0H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0b0H;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v5, LX/0b0H;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0b0H;->A04:LX/05LZ;

    iput-object v10, v5, LX/0b0H;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput v2, v5, LX/0b0H;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0f2S;->A08:LX/0f2S;

    new-instance v1, LX/0b0Y;

    invoke-direct {v1, v0, v3, v5, p0}, LX/0b0Y;-><init>(LX/0f2S;LX/0GBN;LX/0dBe;LX/0C5E;)V

    const/4 v0, 0x1

    new-instance v5, LX/0b0J;

    invoke-direct {v5, v1, v12, v0}, LX/0b0J;-><init>(LX/0dBe;LX/05LZ;I)V

    :cond_1
    :goto_1
    invoke-static {v5, v4}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    iget-object v0, p0, LX/0C5E;->A05:LX/0Na6;

    new-instance v1, LX/0b0O;

    invoke-direct {v1, v0, v12, v2}, LX/0b0O;-><init>(LX/0Na6;LX/05LZ;I)V

    const v0, 0x7f133b1e

    new-instance v2, LX/0b0I;

    invoke-direct {v2, v1, v0}, LX/0b0I;-><init>(LX/0dBe;I)V

    sget-object v1, LX/0f2S;->A05:LX/0f2S;

    new-instance v0, LX/0b0Y;

    invoke-direct {v0, v1, v3, v2, p0}, LX/0b0Y;-><init>(LX/0f2S;LX/0GBN;LX/0dBe;LX/0C5E;)V

    invoke-static {v0, v4}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    return-object v4

    :cond_2
    new-instance v5, LX/0azI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0azI;->A00:Landroid/content/Context;

    iput-object v12, v5, LX/0azI;->A01:LX/05LZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0f2S;->A02:LX/0f2S;

    new-instance v1, LX/0b0Y;

    invoke-direct {v1, v0, v3, v5, p0}, LX/0b0Y;-><init>(LX/0f2S;LX/0GBN;LX/0dBe;LX/0C5E;)V

    const/4 v6, 0x0

    new-instance v0, LX/0b0J;

    invoke-direct {v0, v1, v12, v6}, LX/0b0J;-><init>(LX/0dBe;LX/05LZ;I)V

    invoke-static {v0, v4}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    iget-object v0, p0, LX/0C5E;->A03:LX/0C6e;

    new-instance v5, LX/0b0E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0b0E;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v5, LX/0b0E;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0b0E;->A03:LX/05LZ;

    iput-object v0, v5, LX/0b0E;->A01:LX/0C6e;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0f2S;->A0C:LX/0f2S;

    new-instance v0, LX/0b0Y;

    invoke-direct {v0, v1, v3, v5, p0}, LX/0b0Y;-><init>(LX/0f2S;LX/0GBN;LX/0dBe;LX/0C5E;)V

    new-instance v5, LX/0b0J;

    invoke-direct {v5, v0, v12, v6}, LX/0b0J;-><init>(LX/0dBe;LX/05LZ;I)V

    invoke-virtual {v5}, LX/0b0J;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C5E;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    new-instance v1, LX/0b0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0b0H;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v1, LX/0b0H;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0b0H;->A04:LX/05LZ;

    iput-object v0, v1, LX/0b0H;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput v2, v1, LX/0b0H;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0f2S;->A08:LX/0f2S;

    new-instance v5, LX/0b0Y;

    invoke-direct {v5, v0, v3, v1, p0}, LX/0b0Y;-><init>(LX/0f2S;LX/0GBN;LX/0dBe;LX/0C5E;)V

    goto :goto_1

    :cond_3
    sget-object v3, LX/0GBN;->A02:LX/0GBN;

    goto/16 :goto_0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0C5E;->A01:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0N:LX/0gUk;

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
