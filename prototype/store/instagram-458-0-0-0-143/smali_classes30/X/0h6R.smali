.class public final LX/0h6R;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0gjA;


# instance fields
.field public A00:LX/0p1x;

.field public A01:LX/0dFx;

.field public A02:LX/0HL0;

.field public A03:LX/0iQt;

.field public A04:LX/0HMO;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/021X;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(LX/0h6R;Ljava/lang/Object;)V
    .locals 14

    iget-object v3, p0, LX/0h6R;->A02:LX/0HL0;

    invoke-static {v3}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v2, LX/0J9l;->A04:LX/0J9l;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0h6R;->A01:LX/0dFx;

    invoke-virtual {v0, p1}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0h6R;->A00:LX/0p1x;

    if-eqz v6, :cond_5

    iget-object v1, p0, LX/0h6R;->A03:LX/0iQt;

    iget-object v0, p0, LX/0h6R;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pLa;

    iget-object v9, v0, LX/0pLa;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v5, 0x1

    sub-int/2addr v8, v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v7, v8, :cond_3

    move v0, v8

    if-nez v4, :cond_0

    move v0, v7

    :cond_0
    invoke-static {v9, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v4, :cond_2

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v9, v8, v7}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v9, p0, LX/0h6R;->A05:Ljava/lang/String;

    :cond_4
    iget-object v7, v6, LX/0p1x;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v6, LX/0p1x;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/0p1x;->A04:Ljava/lang/String;

    iget v13, v6, LX/0p1x;->A00:I

    iget-object v12, v6, LX/0p1x;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0p1x;->A02:Ljava/lang/Long;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0p1x;

    invoke-direct/range {v6 .. v13}, LX/0p1x;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, LX/0h6R;->A00:LX/0p1x;

    iget-object v0, p0, LX/0h6R;->A04:LX/0HMO;

    iput-object v1, v0, LX/0HMO;->A00:LX/0g4z;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    :cond_6
    return-void
.end method
