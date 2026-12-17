.class public final LX/0UAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBQ;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0UAY;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNf()V
    .locals 2

    iget-object v0, p0, LX/0UAY;->A00:LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DT7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DT7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DT7;->A00:Z

    return-void
.end method
