.class public final LX/0lHf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:LX/06uZ;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0N2T;

.field public final synthetic A06:LX/02gl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N2T;LX/02gl;)V
    .locals 0

    iput-object p6, p0, LX/0lHf;->A05:LX/0N2T;

    iput-object p7, p0, LX/0lHf;->A06:LX/02gl;

    iput-object p1, p0, LX/0lHf;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0lHf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lHf;->A02:LX/06uZ;

    iput-object p2, p0, LX/0lHf;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p4, p0, LX/0lHf;->A03:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 8

    iget-object v5, p0, LX/0lHf;->A05:LX/0N2T;

    iget-object v6, p0, LX/0lHf;->A06:LX/02gl;

    iget-object v0, p0, LX/0lHf;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0lHf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0lHf;->A02:LX/06uZ;

    iget-object v1, p0, LX/0lHf;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v3, p0, LX/0lHf;->A03:LX/0C6e;

    move v7, p1

    invoke-static/range {v0 .. v7}, LX/0lhL;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N2T;LX/02gl;Z)V

    return-void
.end method
