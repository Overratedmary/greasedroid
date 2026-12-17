.class public final LX/0KjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0KjZ;->$t:I

    iput-object p2, p0, LX/0KjZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0KjZ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0KjZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 4

    iget v1, p0, LX/0KjZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, LX/0KjZ;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/0KjZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Ta;

    iget-object v1, v0, LX/01Ta;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KjZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0KjZ;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0KjZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/0KjZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/07GM;

    iget-object v0, p0, LX/0KjZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, p0, LX/0KjZ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/07GM;->GU7(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    iget-object v2, v1, LX/07GM;->A00:LX/092w;

    iget-object v1, v1, LX/07GM;->A02:LX/03ZE;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/092w;->A01(LX/03ZE;Z)V

    return-void
.end method
