.class public final LX/0DhN;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02A2;

.field public final synthetic A01:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02A2;[Ljava/lang/String;)V
    .locals 3

    const/16 v2, 0x231

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0DhN;->A01:[Ljava/lang/String;

    iput-object p1, p0, LX/0DhN;->A00:LX/02A2;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02A3;->A0E:LX/04ue;

    invoke-virtual {v0}, LX/04ue;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfj;

    invoke-interface {v0}, LX/0Nfj;->close()V

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/0DhN;->A01:[Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_1
    aget-object v1, v7, v4

    sget-object v0, LX/02A2;->A03:LX/0Nhb;

    sget-object v3, LX/07Db;->A00:LX/07Da;

    iget-object v0, v3, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_2
    invoke-static {v0, v1, v5}, LX/04rn;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/02pa;->A02:LX/02pc;

    iget-object v0, v3, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, LX/02pc;->A00(Landroid/content/Context;)LX/02pa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06n7;->A01(Ljava/io/File;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1

    return-void
.end method
