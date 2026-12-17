.class public final LX/0XiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDf;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/076g;

.field public final A02:LX/0aCJ;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:I

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0aCJ;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V
    .locals 1

    invoke-static {p3, p4, p5}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0XiH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0XiH;->A02:LX/0aCJ;

    iput-object p5, p0, LX/0XiH;->A03:Ljava/util/List;

    iput-object p7, p0, LX/0XiH;->A06:Ljava/util/Map;

    iput-object p6, p0, LX/0XiH;->A04:Ljava/util/List;

    iput p8, p0, LX/0XiH;->A05:I

    new-instance v0, LX/076g;

    invoke-direct {v0, p1, p2, p3}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0XiH;->A01:LX/076g;

    return-void
.end method

.method private final A00(ZZ)V
    .locals 10

    iget-object v3, p0, LX/0XiH;->A01:LX/076g;

    const/4 v5, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, v3, LX/076g;->A03:LX/076i;

    iget-object v5, v0, LX/076i;->A08:Ljava/lang/String;

    :cond_0
    iget-object v4, p0, LX/0XiH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Sof;->values()[LX/0Sof;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/0Sof;->A0D:LX/0Sof;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v7, p0, LX/0XiH;->A06:Ljava/util/Map;

    iget v8, p0, LX/0XiH;->A05:I

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0WB2;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)LX/03nL;

    move-result-object v2

    const/16 v0, 0xce

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    new-instance v0, LX/0ReA;

    invoke-direct {v0, p0, v1, p2, p1}, LX/0ReA;-><init>(LX/0XiH;LX/0C3b;ZZ)V

    invoke-virtual {v3, v2, v0, v9}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0XiH;->A02:LX/0aCJ;

    invoke-interface {v0, p1}, LX/0aCJ;->FXX(Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0XiH;->A01:LX/076g;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0XiH;->A00(ZZ)V

    :cond_0
    return-void
.end method

.method public final A02(ZZ)V
    .locals 6

    iget-object v0, p0, LX/0XiH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/0Slh;->A03:LX/0Slh;

    invoke-virtual {v5, v3}, LX/0WnT;->A0A(LX/0Slh;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0XiH;->A02:LX/0aCJ;

    iget-object v1, p0, LX/0XiH;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0XiH;->A04:Ljava/util/List;

    invoke-virtual {v5, v3, v1, v0}, LX/0WnT;->A04(LX/0Slh;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0aCJ;->FXf(ZLjava/util/List;)V

    return-void

    :cond_0
    invoke-direct {p0, v4, p2}, LX/0XiH;->A00(ZZ)V

    return-void
.end method

.method public final ADc(Lcom/instagram/save/model/SavedCollection;)V
    .locals 0

    return-void
.end method

.method public final Grb(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0XiH;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, LX/0XiH;->A00(ZZ)V

    :cond_0
    return-void
.end method

.method public final GvS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
