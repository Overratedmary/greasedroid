.class public final LX/0FGk;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FFz;

.field public final A02:LX/0FGO;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FFz;LX/0FGO;LX/1aA8;)V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0JtI;

    invoke-direct {v1, v0}, LX/0JtI;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FGk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FGk;->A01:LX/0FFz;

    iput-object p3, p0, LX/0FGk;->A02:LX/0FGO;

    iput-object v1, p0, LX/0FGk;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
