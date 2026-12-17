.class public final LX/0Sl1;
.super LX/0BrB;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NonProfiledSerpGridFragment"


# instance fields
.field public final A00:LX/0aHN;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0BrB;-><init>()V

    const/16 v1, 0x1b

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p0, v1}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sl1;->A01:LX/0VUU;

    sget-object v0, LX/0Xlf;->A00:LX/0Xlf;

    iput-object v0, p0, LX/0Sl1;->A00:LX/0aHN;

    return-void
.end method


# virtual methods
.method public final A1K(LX/0T0N;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Rzz;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1367c7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0BrB;->A1K(LX/0T0N;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_non_profiled"

    return-object v0
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0BrB;->onSetUserVisibleHint(ZZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0RoY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0RoY;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0RoY;->A0H:LX/0QzL;

    iget-object v0, v0, LX/0QzL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    sget-object v4, LX/0UkI;->A00:LX/0Gpm;

    sget-object v3, LX/0UkI;->A01:[LX/0Ngz;

    const/4 v2, 0x0

    invoke-static {v5, v4, v3, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v4, v3, v2, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    sget-object v0, LX/0Rzz;->A00:LX/0Rzz;

    invoke-virtual {p0, v0}, LX/0BrB;->A1K(LX/0T0N;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v5, LX/0Uke;->A00:LX/0Gpm;

    sget-object v4, LX/0Uke;->A01:[LX/0Ngz;

    const/4 v3, 0x0

    invoke-static {v0, v5, v4, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1367c7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v5, v4, v3, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    return-void
.end method
