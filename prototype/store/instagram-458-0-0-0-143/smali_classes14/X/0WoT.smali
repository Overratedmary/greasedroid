.class public final LX/0WoT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ceo;

.field public A01:LX/0ceo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WoT;->A00:LX/0ceo;

    iput-object v0, p0, LX/0WoT;->A01:LX/0ceo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Fim;LX/00ZX;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0WoT;->A00:LX/0ceo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ceo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-static {p2, v0, v1}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0Fim;->ECd(I)V

    :cond_0
    iget-object v0, p0, LX/0WoT;->A01:LX/0ceo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ceo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-static {p2, v0, v1}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0Fim;->I28(I)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.CommonProps.LayoutValues"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0WoT;

    iget-object v1, p0, LX/0WoT;->A00:LX/0ceo;

    iget-object v0, p1, LX/0WoT;->A00:LX/0ceo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WoT;->A01:LX/0ceo;

    iget-object v0, p1, LX/0WoT;->A01:LX/0ceo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0WoT;->A00:LX/0ceo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0WoT;->A01:LX/0ceo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
