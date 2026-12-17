.class public final LX/05gl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qok;


# instance fields
.field public final synthetic A00:LX/0Mvp;


# direct methods
.method public constructor <init>(LX/0Mvp;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05gl;->A00:LX/0Mvp;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Awc(LX/0dAN;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/05gl;->A00:LX/0Mvp;

    .line 1
    .line 2
    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
