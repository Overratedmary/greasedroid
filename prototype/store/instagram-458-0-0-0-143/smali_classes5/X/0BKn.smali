.class public final LX/0BKn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01yf;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07HT;

.field public final A03:LX/070N;

.field public final A04:LX/01s8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07HT;LX/070N;LX/01s8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BKn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0BKn;->A04:LX/01s8;

    iput-object p3, p0, LX/0BKn;->A03:LX/070N;

    iput-object p2, p0, LX/0BKn;->A02:LX/07HT;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;LX/09QR;)V
    .locals 12

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object v4, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0BxY;->A00:LX/0ByJ;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BxY;

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/0BKn;->A03:LX/070N;

    iget-object v8, p0, LX/0BKn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0BKn;->A04:LX/01s8;

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v11

    sget-object v6, LX/0DBX;->A1a:LX/0DBX;

    sget-object v5, LX/0DBn;->A0w:LX/0DBn;

    invoke-static/range {v5 .. v11}, LX/0DBV;->A07(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;I)V

    :cond_0
    iget-object v2, p0, LX/0BKn;->A00:LX/01yf;

    if-eqz v2, :cond_1

    sget-object v7, LX/04p2;->A06:LX/04p2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    invoke-interface/range {v2 .. v9}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0BKn;->A02:LX/07HT;

    invoke-virtual {v0, p1, p2}, LX/07HT;->A00(LX/04Ic;LX/09QR;)V

    return-void
.end method
