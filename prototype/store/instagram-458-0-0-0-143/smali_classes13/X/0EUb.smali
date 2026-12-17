.class public final LX/0EUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9q;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EUb;->$t:I

    iput-object p1, p0, LX/0EUb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVJ()Z
    .locals 2

    iget v1, p0, LX/0EUb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0EUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    iget-object v0, v0, LX/0E6s;->A0F:LX/0E6Y;

    iget-object v0, v0, LX/0E6Y;->A00:LX/0E6J;

    iget-object v1, v0, LX/0E6J;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0E6J;

    invoke-direct {v0, v1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0EUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuI;

    iget-object v0, v0, LX/0QuI;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0EUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Th0;

    iget-object v0, v0, LX/0Th0;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0EUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G04;

    iget-object v0, v0, LX/0G04;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method
