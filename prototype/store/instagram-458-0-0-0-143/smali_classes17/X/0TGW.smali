.class public final LX/0TGW;
.super LX/0M7x;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, LX/0M7x;-><init>()V

    const/16 v0, 0x5e

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TGW;->A00:LX/0VUU;

    const/16 v0, 0x5f

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TGW;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A2u()Z
    .locals 1

    iget-object v0, p0, LX/0TGW;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final A43()Z
    .locals 1

    iget-object v0, p0, LX/0TGW;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
