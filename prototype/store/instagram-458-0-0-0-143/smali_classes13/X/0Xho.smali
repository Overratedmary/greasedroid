.class public final LX/0Xho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaK;


# instance fields
.field public A00:LX/0TdH;

.field public final A01:I

.field public final A02:LX/01I3;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/1aYm;

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:LX/0gIv;


# direct methods
.method public constructor <init>(LX/0gIv;LX/01I3;Ljava/lang/String;I)V
    .locals 4

    iput-object p1, p0, LX/0Xho;->A06:LX/0gIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Xho;->A03:Ljava/lang/String;

    iput p4, p0, LX/0Xho;->A01:I

    iput-object p2, p0, LX/0Xho;->A02:LX/01I3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xho;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0TdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TdH;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TdH;->A02:Z

    iput-boolean v0, v1, LX/0TdH;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xho;->A00:LX/0TdH;

    iget-object v0, p2, LX/01I3;->A02:LX/0rla;

    new-instance v3, LX/0FT9;

    invoke-direct {v3, v2, p0, v0, p1}, LX/0FT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/07p6;->A01:LX/1aA8;

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/0Rgt;->A00:LX/0Rgt;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Xho;->A04:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final AsV(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0Xho;->A00:LX/0TdH;

    iget-object v7, v0, LX/0TdH;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0Xho;->A02:LX/01I3;

    iget-object v0, p0, LX/0Xho;->A06:LX/0gIv;

    iget-object v2, v0, LX/0gIv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Xho;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Xho;->A05:Ljava/lang/String;

    iget v8, p0, LX/0Xho;->A01:I

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    move-object v4, v3

    invoke-virtual/range {v1 .. v8}, LX/01I3;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final E9K()Z
    .locals 1

    iget-object v0, p0, LX/0Xho;->A00:LX/0TdH;

    iget-boolean v0, v0, LX/0TdH;->A01:Z

    return v0
.end method

.method public final synthetic EBV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBX()Z
    .locals 1

    iget-object v0, p0, LX/0Xho;->A00:LX/0TdH;

    iget-boolean v0, v0, LX/0TdH;->A02:Z

    return v0
.end method

.method public final Et3()V
    .locals 0

    return-void
.end method

.method public final synthetic HfK(Ljava/lang/Integer;II)Z
    .locals 1

    iget-object v0, p0, LX/0Xho;->A00:LX/0TdH;

    iget-boolean v0, v0, LX/0TdH;->A02:Z

    return v0
.end method
