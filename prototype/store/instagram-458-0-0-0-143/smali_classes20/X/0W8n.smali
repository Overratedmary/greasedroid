.class public abstract LX/0W8n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0HZP;

.field public final A02:LX/0rao;

.field public final A03:LX/02po;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rao;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0W8n;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0W8n;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0W8n;->A02:LX/0rao;

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0W8n;->A03:LX/02po;

    new-instance v0, LX/0HZP;

    invoke-direct {v0, p2, p3}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0W8n;->A01:LX/0HZP;

    return-void
.end method


# virtual methods
.method public abstract A00()V
.end method
