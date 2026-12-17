.class public final LX/0FBy;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02po;

.field public final A02:LX/0FBf;

.field public final A03:LX/0EkU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02po;LX/0FBf;LX/0EkU;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p5}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FBy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FBy;->A02:LX/0FBf;

    iput-object p2, p0, LX/0FBy;->A01:LX/02po;

    iput-object p4, p0, LX/0FBy;->A03:LX/0EkU;

    return-void
.end method
