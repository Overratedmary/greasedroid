.class public final LX/048H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUE;


# instance fields
.field public A00:LX/00Ck;

.field public A01:Ljava/util/HashMap;

.field public final A02:LX/01l9;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/02ql;


# direct methods
.method public constructor <init>(LX/01l9;LX/02ql;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/048H;->A02:LX/01l9;

    iput-object p2, p0, LX/048H;->A04:LX/02ql;

    iget-object v1, p2, LX/02ql;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, p0, LX/048H;->A03:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final Af3(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/048H;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/048H;->A03:Landroid/content/Context;

    return-object v0
.end method

.method public final CNS()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final D87()LX/02ql;
    .locals 1

    iget-object v0, p0, LX/048H;->A04:LX/02ql;

    return-object v0
.end method

.method public final Gmg(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/048H;->A02:LX/01l9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01l9;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final God(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/048H;->A01:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/048H;->A01:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gpr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/048H;->A00:LX/00Ck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I32(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/048H;->A00:LX/00Ck;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/048H;->A00:LX/00Ck;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
