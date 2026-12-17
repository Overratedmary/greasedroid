.class public final LX/11wn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0O;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/1a0O;

.field public final synthetic A02:LX/0d68;

.field public final synthetic A03:LX/0gq0;


# direct methods
.method public constructor <init>(LX/0RU1;LX/1a0O;LX/0d68;LX/0gq0;)V
    .locals 0

    iput-object p3, p0, LX/11wn;->A02:LX/0d68;

    iput-object p4, p0, LX/11wn;->A03:LX/0gq0;

    iput-object p2, p0, LX/11wn;->A01:LX/1a0O;

    iput-object p1, p0, LX/11wn;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ghn(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "tel:"

    const/4 v0, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iget-object v4, p0, LX/11wn;->A02:LX/0d68;

    if-eqz v1, :cond_0

    sget-object v0, LX/0nB8;->A2y:LX/0nB8;

    invoke-virtual {v4, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v2, p0, LX/11wn;->A03:LX/0gq0;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    return-void

    :cond_0
    sget-object v3, LX/0nB8;->A1h:LX/0nB8;

    iget-object v2, p0, LX/11wn;->A00:LX/0RU1;

    sget-object v1, LX/10gc;->A02:LX/0vgf;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d6F;

    invoke-static {v1}, LX/0zmf;->A00(LX/0d6F;)LX/0qfN;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v5

    iget-object v1, v6, LX/0qfN;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "message_id"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, LX/0qfN;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const-string v1, "citation_match"

    if-nez v2, :cond_4

    const-string v0, "none"

    :goto_0
    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v3, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/11wn;->A01:LX/1a0O;

    invoke-interface {v0, p1}, LX/1a0O;->Ghn(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "resource"

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "citation_index"

    invoke-static {v2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "citation_count"

    iget-object v0, v6, LX/0qfN;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
