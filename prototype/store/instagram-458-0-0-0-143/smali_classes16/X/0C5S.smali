.class public final LX/0C5S;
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

    iput-object p1, p0, LX/0C5S;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0C5S;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0C5S;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p7, p0, LX/0C5S;->A06:LX/05LZ;

    iput-object p5, p0, LX/0C5S;->A04:LX/0Na6;

    iput-object p6, p0, LX/0C5S;->A05:LX/0YNu;

    iput-boolean p8, p0, LX/0C5S;->A07:Z

    iput-object p2, p0, LX/0C5S;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, LX/0C5S;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0C5S;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0C5S;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v9, p0, LX/0C5S;->A06:LX/05LZ;

    iget-object v8, p0, LX/0C5S;->A05:LX/0YNu;

    iget-boolean v10, p0, LX/0C5S;->A07:Z

    iget-object v5, p0, LX/0C5S;->A01:LX/0C6e;

    new-instance v3, LX/0b0f;

    invoke-direct/range {v3 .. v10}, LX/0b0f;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0YNu;LX/05LZ;Z)V

    invoke-static {v3, v2}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    iget-object v0, p0, LX/0C5S;->A04:LX/0Na6;

    new-instance v1, LX/0b0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0b0C;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0b0C;->A02:LX/05LZ;

    iput-object v0, v1, LX/0b0C;->A01:LX/0Na6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    new-instance v3, LX/0b0d;

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0b0d;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05LZ;)V

    invoke-static {v3, v2}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    return-object v2
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0C5S;->A06:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method
