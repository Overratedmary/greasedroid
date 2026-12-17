.class public final LX/0Xdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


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

    iput-object p2, p0, LX/0Xdr;->A02:LX/0C6e;

    iput-object p1, p0, LX/0Xdr;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Xdr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Xdr;->A04:Lcom/instagram/save/model/SavedCollection;

    iput-object p6, p0, LX/0Xdr;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Xdr;->A07:Ljava/util/List;

    iput p8, p0, LX/0Xdr;->A00:I

    iput-object p5, p0, LX/0Xdr;->A05:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 9

    sget-object v0, LX/0WAu;->A00:LX/0WAu;

    iget-object v2, p0, LX/0Xdr;->A02:LX/0C6e;

    iget-object v1, p0, LX/0Xdr;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0Xdr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Xdr;->A04:Lcom/instagram/save/model/SavedCollection;

    iget-object v6, p0, LX/0Xdr;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Xdr;->A07:Ljava/util/List;

    iget v8, p0, LX/0Xdr;->A00:I

    iget-object v5, p0, LX/0Xdr;->A05:Ljava/lang/Runnable;

    invoke-virtual/range {v0 .. v8}, LX/0WAu;->A05(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
