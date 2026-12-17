.class public final LX/0kLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSh;


# instance fields
.field public final synthetic A00:LX/0pSh;

.field public final synthetic A01:LX/0kLF;


# direct methods
.method public constructor <init>(LX/0pSh;LX/0kLF;)V
    .locals 0

    iput-object p2, p0, LX/0kLL;->A01:LX/0kLF;

    iput-object p1, p0, LX/0kLL;->A00:LX/0pSh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hud(LX/02rr;LX/0iZH;)V
    .locals 1

    iget-object v0, p0, LX/0kLL;->A01:LX/0kLF;

    invoke-static {p1, p2, v0}, LX/0kLF;->A03(LX/02rr;LX/02qo;LX/0kLF;)V

    iget-object v0, p0, LX/0kLL;->A00:LX/0pSh;

    invoke-interface {v0, p1, p2}, LX/0pSh;->Hud(LX/02rr;LX/0iZH;)V

    return-void
.end method
