.class public final LX/00NR;
.super LX/07El;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p3}, LX/07El;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/00NR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/00NR;->A01:LX/0Mar;

    return-void
.end method
