.class public final LX/0FBh;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FhU;

.field public final A02:LX/0FBe;

.field public final A03:LX/0FBf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0FBe;LX/0FBf;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p5}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FBh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FBh;->A01:LX/0FhU;

    iput-object p3, p0, LX/0FBh;->A02:LX/0FBe;

    iput-object p4, p0, LX/0FBh;->A03:LX/0FBf;

    return-void
.end method
