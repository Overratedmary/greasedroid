.class public final LX/0Dbd;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FhU;

.field public final A02:LX/0F7l;

.field public final A03:LX/0Dba;

.field public final A04:LX/0Dbb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0F7l;LX/0Dba;LX/0Dbb;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p6}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0Dbd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Dbd;->A02:LX/0F7l;

    iput-object p4, p0, LX/0Dbd;->A03:LX/0Dba;

    iput-object p5, p0, LX/0Dbd;->A04:LX/0Dbb;

    iput-object p2, p0, LX/0Dbd;->A01:LX/0FhU;

    return-void
.end method
