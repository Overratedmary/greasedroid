.class public final LX/00XW;
.super LX/02rD;
.source ""


# instance fields
.field public A00:LX/05eX;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p2, p3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/00XW;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/02rE;
    .locals 1

    new-instance v0, LX/00X9;

    invoke-direct {v0, p0}, LX/00X9;-><init>(LX/00XW;)V

    return-object v0
.end method
