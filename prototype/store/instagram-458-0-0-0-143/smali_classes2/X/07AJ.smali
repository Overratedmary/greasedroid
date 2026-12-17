.class public final LX/07AJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/0AZl;

.field public static A06:Ljava/lang/String;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/07AJ;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/07AJ;->A07:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07AJ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/07AJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07AJ;->A01:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/07AJ;->A03:LX/0Mar;

    iput-object p5, p0, LX/07AJ;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-object v2, LX/07AJ;->A05:LX/0AZl;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sK;

    invoke-direct {v0, v2}, LX/03sK;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/09js;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/09js;->A09()LX/09jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09jr;->A09()LX/08zJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc6c96da

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09js;->A09()LX/09jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09jr;->A09()LX/08zJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xb96e64d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method


# virtual methods
.method public final A02(LX/05iG;)V
    .locals 11

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/05iG;->A6e:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/05iG;->EKK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    move-object v8, p0

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-eq v0, v1, :cond_1

    sget-object v3, LX/07AJ;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/07AJ;->A00()V

    iget-object v6, p0, LX/07AJ;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/07AJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/07AJ;->A04:Ljava/lang/Integer;

    new-instance v5, LX/0QTH;

    invoke-direct/range {v5 .. v10}, LX/0QTH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07AJ;LX/05iG;Ljava/lang/Integer;)V

    invoke-virtual {p1, v5}, LX/05iG;->A0b(LX/0kAc;)V

    new-instance v2, LX/0AZl;

    invoke-direct {v2, v5, v4, v4, v4}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    sput-object v2, LX/07AJ;->A05:LX/0AZl;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v2}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    sput-object v0, LX/07AJ;->A06:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/0mxp;

    invoke-direct {v2, p0, v4}, LX/0mxp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07AJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pT;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method
