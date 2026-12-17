.class public final LX/0kDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pr4;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0kDu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aae(LX/0QJj;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0KPu;

    invoke-direct {v0, p1}, LX/0KPu;-><init>(LX/0QJj;)V

    return-object v0
.end method

.method public final HeH(LX/0KXs;)V
    .locals 2

    sget-object v1, LX/0KXw;->A00:LX/0KXv;

    iget-object v0, p0, LX/0kDu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    return-void
.end method
