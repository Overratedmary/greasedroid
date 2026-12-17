.class public final LX/01Lv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/01Lu;


# direct methods
.method public constructor <init>(LX/01Lu;)V
    .locals 0

    iput-object p1, p0, LX/01Lv;->A00:LX/01Lu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 7

    const v0, 0xf26f074

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/006U;

    const v0, 0xd1884c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/01Lv;->A00:LX/01Lu;

    iget-object v0, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p1, LX/006U;->A03:Ljava/util/List;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/092U;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/092U;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/092U;->A00:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/092U;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/01Lu;->A02:LX/02po;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "show_direct_admin_remove_message_warning_dialog"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    :cond_0
    const v0, -0x6fb40ab2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x13bb4bef

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
