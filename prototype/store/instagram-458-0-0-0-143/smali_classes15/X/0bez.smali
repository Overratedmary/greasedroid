.class public final LX/0bez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0bez;->$t:I

    iput-object p5, p0, LX/0bez;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bez;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bez;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bez;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0bez;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0bez;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v1, p0, LX/0bez;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0bez;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Cdw;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UPSELL_ACCEPT"

    iget-object v5, p0, LX/0bez;->A02:Ljava/lang/Object;

    check-cast v5, LX/06uq;

    const/4 v9, 0x1

    invoke-virtual {v2, v5, v1, v0, v9}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0bez;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GZt;

    iget-object v3, p0, LX/0bez;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0XMZ;->A02:LX/0XMZ;

    iget-object v1, p0, LX/0bez;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0chP;->A00(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0bez;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lns;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v5, v9, v0}, LX/0lns;->AEN(LX/06uq;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0bez;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ByV;

    iget-object v6, p0, LX/0bez;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "UPSELL_ACCEPT"

    iget-object v5, p0, LX/0bez;->A03:Ljava/lang/Object;

    check-cast v5, LX/06uq;

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0ByV;->A02(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0bez;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GZt;

    sget-object v2, LX/0XMZ;->A02:LX/0XMZ;

    iget-object v1, p0, LX/0bez;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v6, v1, v0}, LX/0ciN;->A02(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bez;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0bez;->A05:Ljava/lang/String;

    new-instance v4, LX/03ZE;

    invoke-direct {v4, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bez;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qqh;

    iget-object v2, p0, LX/0bez;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0bez;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2, v1}, LX/0qqh;->DhN(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, LX/0bez;->A01:Ljava/lang/Object;

    check-cast v0, LX/07q1;

    invoke-virtual {v0, v2, v1}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v4, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0bez;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    iget-object v8, p0, LX/0bez;->A02:Ljava/lang/Object;

    check-cast v8, LX/07Ub;

    iget-object v6, p0, LX/0bez;->A03:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    invoke-static {v3}, LX/0aza;->A00(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v7}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {v8, v0}, LX/07Ub;->A0a(Z)V

    if-lez v7, :cond_7

    :cond_6
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_b

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_6

    const-string v0, "\\d+"

    invoke-static {v0, v4}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "i."

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".od.instagram.com"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v0}, LX/07Ub;->A0T(Ljava/lang/String;)V

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051900001734L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/07Ub;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/07Ub;->A0U(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, LX/07Ub;->A0b(Z)V

    invoke-static {v4}, LX/03jx;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06jn;->A00()LX/06jn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06jn;->A01(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/03jx;->A09()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0qYf;

    if-eqz v0, :cond_8

    check-cast v1, LX/0qYf;

    if-eqz v1, :cond_8

    invoke-interface {v1, v8}, LX/0qYf;->FNN(LX/07Ub;)V

    :cond_8
    iget-object v7, p0, LX/0bez;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const v0, 0x7f0b1183

    invoke-static {v7, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0aza;->A00(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v3

    iget-object v1, v8, LX/07Ub;->A3y:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x74

    invoke-static {v8, v1, v2, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    if-lez v4, :cond_a

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".sb.facebook.com:8883"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    iget-object v1, v8, LX/07Ub;->A4d:LX/0Gpm;

    const/16 v0, 0x75

    invoke-static {v8, v5, v1, v2, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_a
    invoke-static {v7}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v5, p0, LX/0bez;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v4, 0x7f132789

    invoke-static {}, LX/03jx;->A00()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, v6}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v1

    iget-object v0, p0, LX/0bez;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getLatestMqttHost(LX/0aaF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v4}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/03jx;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v4, v3, v8}, LX/0jIe;->A0M(Ljava/util/List;Z)V

    :cond_d
    :goto_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_e
    const-string v0, "hostName must contain only numbers, but got: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
