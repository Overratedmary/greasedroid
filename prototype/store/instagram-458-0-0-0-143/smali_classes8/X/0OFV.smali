.class public final LX/0OFV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0OFV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OFV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OFV;->A00:LX/0OFV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01J3;->A0I(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-static {p1, p2, v5}, LX/01J3;->A0B(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v6, :cond_2

    :goto_0
    const/16 v0, 0x278

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07dm;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/07dm;

    :goto_1
    invoke-static {p2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A7M:Ljava/lang/String;

    :cond_0
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    new-instance v1, LX/0EL2;

    invoke-direct {v1, v0, v5}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v2, v1, LX/0EL2;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0EL2;->A00:LX/07dm;

    iput-object v3, v1, LX/0EL2;->A01:LX/02gl;

    iput-object v5, v1, LX/0EL2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v4, LX/07dm;->A6p:LX/07dm;

    goto :goto_1

    :cond_2
    invoke-static {p2, v5}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v2

    goto :goto_0
.end method
