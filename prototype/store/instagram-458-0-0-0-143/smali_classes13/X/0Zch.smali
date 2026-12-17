.class public final LX/0Zch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/0Zch;->A02:LX/0C6e;

    iput-object p1, p0, LX/0Zch;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Zch;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Zch;->A04:Lcom/instagram/save/model/SavedCollection;

    iput-object p6, p0, LX/0Zch;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Zch;->A07:Ljava/util/List;

    iput p8, p0, LX/0Zch;->A00:I

    iput-object p5, p0, LX/0Zch;->A05:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0Zch;->A02:LX/0C6e;

    iget-object v4, p0, LX/0Zch;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/0Zch;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Zch;->A04:Lcom/instagram/save/model/SavedCollection;

    iget-object v9, p0, LX/0Zch;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0Zch;->A07:Ljava/util/List;

    iget v11, p0, LX/0Zch;->A00:I

    iget-object v8, p0, LX/0Zch;->A05:Ljava/lang/Runnable;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0, v7, v10}, LX/0Vpj;->A00(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    sget-object v2, LX/0WAo;->A00:LX/0WAo;

    new-instance v3, LX/0Xdr;

    invoke-direct/range {v3 .. v11}, LX/0Xdr;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v10}, LX/0AqB;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0WAo;->A07(Landroid/content/Context;LX/06oj;LX/0HLR;I)V

    return-void
.end method
