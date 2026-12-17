.class public final LX/0D3l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0atn;

.field public final A04:LX/0D2m;

.field public final A05:LX/0Fny;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0atn;LX/0D2m;LX/0Fny;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D3l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0D3l;->A04:LX/0D2m;

    iput-object p5, p0, LX/0D3l;->A05:LX/0Fny;

    iput-object p1, p0, LX/0D3l;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0D3l;->A03:LX/0atn;

    iput-boolean v0, p0, LX/0D3l;->A00:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object p0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0c:Z

    iput-boolean v0, v1, LX/04Cq;->A0Q:Z

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object p0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, p0}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method
