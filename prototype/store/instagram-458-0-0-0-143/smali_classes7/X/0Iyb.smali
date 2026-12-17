.class public final LX/0Iyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iyb;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Ija;

    if-eqz v0, :cond_0

    const-string v0, "button"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Ijb;

    if-eqz v0, :cond_1

    const-string v0, "edit"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Ij9;

    if-eqz v0, :cond_2

    const/16 v0, 0x14e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0jr5;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "tap_to_text"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0GNL;

    check-cast p2, LX/0GNL;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/16 v1, 0xc

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/16 v2, 0x24

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    instance-of v0, p3, LX/0Ifg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Iyb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0O:LX/001T;

    invoke-virtual {v0}, LX/001T;->A0P()V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, LX/0Iyb;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Iyb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0U:LX/001W;

    invoke-virtual {v0, v1}, LX/001W;->A0U(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p3, LX/0IgX;

    if-eqz v0, :cond_1

    check-cast p3, LX/0IgX;

    iget-object v1, p3, LX/0IgX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/0Iyb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0Z()V

    return-void
.end method
