.class public final LX/0Zce;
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

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/0Zce;->A02:LX/0C6e;

    iput-object p1, p0, LX/0Zce;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Zce;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Zce;->A04:Lcom/instagram/save/model/SavedCollection;

    iput-object p5, p0, LX/0Zce;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Zce;->A06:Ljava/util/List;

    iput p7, p0, LX/0Zce;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0Zce;->A02:LX/0C6e;

    iget-object v0, p0, LX/0Zce;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0Zce;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Zce;->A04:Lcom/instagram/save/model/SavedCollection;

    iget-object v4, p0, LX/0Zce;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Zce;->A06:Ljava/util/List;

    iget v6, p0, LX/0Zce;->A00:I

    invoke-static/range {v0 .. v6}, LX/0WAu;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
