.class public final LX/0kDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pr4;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0kDr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aae(LX/0QJj;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0KYp;->A00:LX/0KYp;

    invoke-virtual {v0, p1}, LX/0KYp;->A01(LX/0QJj;)LX/0KYr;

    move-result-object v0

    return-object v0
.end method

.method public final HeH(LX/0KXs;)V
    .locals 2

    sget-object v1, LX/0KXw;->A00:LX/0KXv;

    iget-object v0, p0, LX/0kDr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    return-void
.end method
