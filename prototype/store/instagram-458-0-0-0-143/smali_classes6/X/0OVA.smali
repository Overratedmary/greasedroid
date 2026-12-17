.class public final LX/0OVA;
.super LX/0YKp;
.source ""


# instance fields
.field public final synthetic A00:LX/0DJt;

.field public final synthetic A01:LX/0IiY;


# direct methods
.method public constructor <init>(LX/0DJt;LX/0IiY;)V
    .locals 0

    iput-object p2, p0, LX/0OVA;->A01:LX/0IiY;

    iput-object p1, p0, LX/0OVA;->A00:LX/0DJt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mar;LX/0TOZ;Ljava/lang/String;)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v10, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0xd82cb22

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/0OVA;->A01:LX/0IiY;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/05VA;->A07:LX/05VA;

    const v0, -0x64e3e570

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/05VA;

    if-nez v6, :cond_0

    sget-object v6, LX/05VA;->A05:LX/05VA;

    :cond_0
    invoke-static {v5}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JML;->A0I()LX/0NZp;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0NZp;->A09()LX/0NZo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NZo;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0NZn;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0NZn;->A09()Z

    move-result v11

    :goto_1
    invoke-virtual/range {v5 .. v11}, LX/0IiY;->BCV(LX/05VA;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v0

    invoke-virtual {v0}, LX/0mNi;->A05()V

    iget-object v0, p0, LX/0OVA;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1
.end method
