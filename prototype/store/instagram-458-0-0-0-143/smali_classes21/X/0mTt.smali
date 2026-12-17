.class public final LX/0mTt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPi;


# instance fields
.field public final synthetic A00:LX/0kOK;


# direct methods
.method public constructor <init>(LX/0kOK;)V
    .locals 0

    iput-object p1, p0, LX/0mTt;->A00:LX/0kOK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWC(LX/0foC;)V
    .locals 2

    const v1, 0x60045

    iget-object v0, p0, LX/0mTt;->A00:LX/0kOK;

    iget-object v0, v0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    return-void
.end method
