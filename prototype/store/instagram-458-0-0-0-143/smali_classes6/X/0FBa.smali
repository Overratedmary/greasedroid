.class public final LX/0FBa;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FhU;

.field public final A02:LX/0F7l;

.field public final A03:LX/0F9m;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0F7l;LX/0F9m;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p5}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FBa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0FBa;->A03:LX/0F9m;

    iput-object p3, p0, LX/0FBa;->A02:LX/0F7l;

    iput-object p2, p0, LX/0FBa;->A01:LX/0FhU;

    return-void
.end method
