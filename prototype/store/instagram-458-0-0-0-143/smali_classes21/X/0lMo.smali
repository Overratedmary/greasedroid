.class public final LX/0lMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaD;


# instance fields
.field public final synthetic A00:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0lMo;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CZq()Ljava/util/LinkedHashMap;
    .locals 7

    sget-object v1, LX/0SWC;->A07:LX/0SWC;

    iget-object v5, p0, LX/0lMo;->A00:LX/0jIj;

    iget-object v0, v5, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-static {v0}, LX/057I;->A00(LX/00CB;)LX/01yJ;

    move-result-object v0

    iget-object v0, v0, LX/01yJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v5, LX/0jIj;->A0i:LX/0cQU;

    if-eqz v0, :cond_0

    sget-object v2, LX/0SWC;->A05:LX/0SWC;

    iget-object v0, v0, LX/0cQU;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0SWC;->A06:LX/0SWC;

    iget-object v0, v5, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v0}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v0

    iget-object v0, v0, LX/07Gi;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0SWC;->A09:LX/0SWC;

    iget-boolean v0, v5, LX/0jIj;->A1a:Z

    invoke-static {v1, v4, v0}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0SWC;->A08:LX/0SWC;

    iget-boolean v0, v5, LX/0jIj;->A1Z:Z

    invoke-static {v1, v4, v0}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0SWC;->A04:LX/0SWC;

    iget-boolean v0, v5, LX/0jIj;->A1e:Z

    invoke-static {v1, v4, v0}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0SWC;->A0G:LX/0SWC;

    iget v0, v5, LX/0jIj;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0SWC;->A0F:LX/0SWC;

    invoke-static {v5}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v6, LX/0SWC;->A0C:LX/0SWC;

    iget-object v3, v5, LX/0jIj;->A0v:LX/0iCQ;

    iget-object v2, v3, LX/0iCQ;->A00:LX/0cKE;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0cKE;->A02:LX/0aJi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aDe;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const-string v0, "null"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0SWC;->A0E:LX/0SWC;

    iget-object v1, v5, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0SWC;->A0D:LX/0SWC;

    iget-object v2, v3, LX/0iCQ;->A00:LX/0cKE;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v2, LX/0cKE;->A02:LX/0aJi;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0aGx;->Bwr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3}, LX/0aGx;->CMa()I

    move-result v1

    invoke-static {v2, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0SWC;->A0A:LX/0SWC;

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bV6;->A00:LX/0mZa;

    invoke-static {v1, v0}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    sget-object v1, LX/0SWC;->A03:LX/0SWC;

    invoke-static {v0}, LX/00b4;->A00(Ljava/lang/String;)LX/00bE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method
