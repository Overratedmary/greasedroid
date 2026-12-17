.class public final LX/00wL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/00vf;

.field public final A01:LX/0pSa;


# direct methods
.method public constructor <init>(LX/00vf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00wL;->A00:LX/00vf;

    const/4 v1, 0x0

    new-instance v0, LX/08iL;

    invoke-direct {v0, p0, v1}, LX/08iL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00wL;->A01:LX/0pSa;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/00wL;->A01:LX/0pSa;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02A1;->A0C(LX/0pSa;)V

    return-void
.end method
