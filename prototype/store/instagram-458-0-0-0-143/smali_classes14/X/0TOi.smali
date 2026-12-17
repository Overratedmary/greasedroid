.class public final LX/0TOi;
.super LX/0FZE;
.source ""


# instance fields
.field public final A00:LX/0sDx;

.field public final synthetic A01:LX/0TOy;


# direct methods
.method public constructor <init>(LX/0TOy;LX/0sDx;)V
    .locals 1

    iput-object p1, p0, LX/0TOi;->A01:LX/0TOy;

    iget-boolean v0, p1, LX/0ZnT;->A01:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v0, p0, LX/0FZE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0TOi;->A00:LX/0sDx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v8, p0, LX/0TOi;->A00:LX/0sDx;

    iget-object v5, v8, LX/0sDx;->A02:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v1, v0, v5}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-object v6, p0, LX/0TOi;->A01:LX/0TOy;

    iget-object v4, v6, LX/0TOy;->A02:LX/0wA1;

    const-class v3, LX/09ZC;

    invoke-static {v3, v4}, LX/0BRE;->A16(Ljava/lang/Class;LX/0wA1;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-class v3, LX/1aYn;

    invoke-static {v3, v9, v2, v4}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/1aYn;

    if-eqz v0, :cond_3

    move-object v7, v1

    :cond_3
    check-cast v7, LX/1aYn;

    :cond_4
    iget-boolean v0, v8, LX/0sDx;->A03:Z

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v7, v5}, LX/1aYn;->Ffv(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v2, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v1, v6, LX/0TOy;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0TOy;->A01:LX/0dAN;

    invoke-virtual {v2, v1, v0, v5, v4}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    return-void
.end method
