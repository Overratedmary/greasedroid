.class public final LX/0GX8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0CTG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GX8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GX8;->A01:LX/0CTG;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mar;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0GX8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GX8;->A01:LX/0CTG;

    iget-object v1, v0, LX/0CTG;->A01:LX/06oj;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, p1, v0, p2}, LX/03ph;->A0h(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
