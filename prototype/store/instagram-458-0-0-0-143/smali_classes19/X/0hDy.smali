.class public final LX/0hDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aHm;


# instance fields
.field public final A00:LX/0wnk;

.field public final synthetic A01:LX/0YXd;


# direct methods
.method public constructor <init>(LX/0YXd;)V
    .locals 1

    iput-object p1, p0, LX/0hDy;->A01:LX/0YXd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hDp;

    invoke-direct {v0, p1}, LX/0hDp;-><init>(LX/0YXd;)V

    iput-object v0, p0, LX/0hDy;->A00:LX/0wnk;

    return-void
.end method


# virtual methods
.method public final ALT(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0hDy;->A01:LX/0YXd;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0omz;

    invoke-direct {v0, v4, v2, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BZj()LX/1aBk;
    .locals 1

    iget-object v0, p0, LX/0hDy;->A01:LX/0YXd;

    invoke-virtual {v0}, LX/0YXd;->A0L()LX/0hDo;

    move-result-object v0

    return-object v0
.end method

.method public final BdU()LX/0wnk;
    .locals 1

    iget-object v0, p0, LX/0hDy;->A00:LX/0wnk;

    return-object v0
.end method

.method public final Dr7()LX/0q8D;
    .locals 3

    iget-object v2, p0, LX/0hDy;->A01:LX/0YXd;

    iget-object v0, v2, LX/0YXd;->A0L:LX/1aYm;

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v0

    return-object v0
.end method

.method public final ELT(LX/1aBk;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0hDo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hDy;->A01:LX/0YXd;

    check-cast p1, LX/0hDo;

    invoke-virtual {v0, p1}, LX/0YXd;->A0N(LX/0hDo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Glf()V
    .locals 1

    iget-object v0, p0, LX/0hDy;->A01:LX/0YXd;

    invoke-virtual {v0}, LX/0YXd;->A0M()V

    return-void
.end method

.method public final GqP()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0hDy;->A01:LX/0YXd;

    invoke-virtual {v0}, LX/0YXd;->A0L()LX/0hDo;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0hDo;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, v3, LX/0hDo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final Gs0(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hDy;->A01:LX/0YXd;

    const/4 v0, 0x0

    new-instance v2, LX/0V0o;

    invoke-direct {v2, p1, v3, v0}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0YXd;->A0I:LX/1aA8;

    const/16 v0, 0x14

    invoke-static {v2, v3, v1, v0}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final Gup(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hDy;->A01:LX/0YXd;

    const/4 v0, 0x1

    new-instance v2, LX/0V0o;

    invoke-direct {v2, p1, v3, v0}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0YXd;->A0I:LX/1aA8;

    const/16 v0, 0x14

    invoke-static {v2, v3, v1, v0}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, v3, LX/0YXd;->A0I:LX/1aA8;

    const/16 v0, 0x17

    invoke-static {v3, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
