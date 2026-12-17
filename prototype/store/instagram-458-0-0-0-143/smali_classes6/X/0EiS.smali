.class public final LX/0EiS;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FhU;

.field public final A02:LX/03dX;

.field public final A03:LX/0EiR;

.field public final A04:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0EiR;LX/1aA8;Z)V
    .locals 2

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dX;

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EiS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EiS;->A01:LX/0FhU;

    iput-object p3, p0, LX/0EiS;->A03:LX/0EiR;

    iput-boolean p5, p0, LX/0EiS;->A04:Z

    iput-object v1, p0, LX/0EiS;->A02:LX/03dX;

    return-void
.end method
