.class public abstract LX/0QXb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0uyu;->A00:Ljava/util/List;

    sput-object v0, LX/0QXb;->A01:Ljava/util/List;

    sget-object v0, LX/0uyj;->A00:Ljava/util/List;

    sput-object v0, LX/0QXb;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Ulb;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0QXb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ulb;

    iget-object v0, v0, LX/0Ulb;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0Ulb;

    :cond_2
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0Ulb;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, p1, LX/0Ulb;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const-string v0, "fb_language_locale"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, LX/04nd;->A03()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/008F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/008F;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/008F;->A01:LX/0Ulb;

    iput-object v3, v1, LX/008F;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/06zu;->A00:LX/04nq;

    invoke-static {v0, v1}, LX/04nq;->A09(LX/04nq;Ljava/lang/Object;)Z

    return-void
.end method
