.class public final LX/0ijT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ijT;->$t:I

    iput-object p1, p0, LX/0ijT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF3(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0ijT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ijT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ijT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YE6;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0YE6;->GFJ(Ljava/lang/String;)V

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0ijT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ijT;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0ijT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dDZ;

    iget-object v0, v1, LX/0dDZ;->A08:LX/0qqU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, LX/0dDZ;->A0D:LX/0r1E;

    if-nez v1, :cond_3

    const-string v0, "dataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0r1E;->A00:Ljava/lang/Integer;

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ijT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YE6;

    invoke-virtual {v0, p1}, LX/0YE6;->GFJ(Ljava/lang/String;)V

    return-void
.end method
