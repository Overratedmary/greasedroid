.class public final LX/0BNM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06Sp;

.field public final A02:LX/090B;

.field public final A03:LX/070N;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06Sp;LX/090B;LX/070N;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BNM;->A02:LX/090B;

    iput-object p2, p0, LX/0BNM;->A01:LX/06Sp;

    iput-object p1, p0, LX/0BNM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0BNM;->A03:LX/070N;

    return-void
.end method
