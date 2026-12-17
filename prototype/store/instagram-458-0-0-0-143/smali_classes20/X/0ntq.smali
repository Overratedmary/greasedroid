.class public final LX/0ntq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final synthetic A00:LX/0aFw;

.field public final synthetic A01:LX/0lp4;

.field public final synthetic A02:LX/04no;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/ref/WeakReference;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0aFw;LX/0lp4;LX/04no;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ntq;->A00:LX/0aFw;

    iput-object p2, p0, LX/0ntq;->A01:LX/0lp4;

    iput-object p8, p0, LX/0ntq;->A07:Ljava/lang/ref/WeakReference;

    iput-object p11, p0, LX/0ntq;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0ntq;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ntq;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0ntq;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0ntq;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0ntq;->A09:Ljava/util/List;

    iput-object p7, p0, LX/0ntq;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0ntq;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0ntq;->A02:LX/04no;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 13

    iget-object v0, p0, LX/0ntq;->A00:LX/0aFw;

    invoke-interface {v0, p0}, LX/0aFw;->Htk(LX/0Lvh;)V

    iget-object v4, p0, LX/0ntq;->A01:LX/0lp4;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0lp4;->A01:LX/0iMN;

    iget-object v0, p0, LX/0ntq;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07An;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0ntq;->A08:Ljava/util/List;

    iget-object v6, p0, LX/0ntq;->A06:Ljava/lang/String;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0ntq;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0ntq;->A09:Ljava/util/List;

    iget-object v9, p0, LX/0ntq;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ntq;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ntq;->A02:LX/04no;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v12, 0x1

    invoke-static/range {v3 .. v12}, LX/0lp4;->A01(LX/07An;LX/0lp4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-ne v0, v12, :cond_2

    iget-object v0, p0, LX/0ntq;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0ntq;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0ntq;->A00()V

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/0ntq;->A00()V

    return-void
.end method
