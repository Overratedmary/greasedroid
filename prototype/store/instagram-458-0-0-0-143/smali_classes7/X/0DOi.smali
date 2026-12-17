.class public final LX/0DOi;
.super LX/0RI3;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Z

.field public final A02:LX/0RI3;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0RI3;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DOi;->A02:LX/0RI3;

    iput-object p2, p0, LX/0DOi;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0DOi;->A01:Z

    const/16 v1, 0x3e

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DOi;->A03:LX/0VUU;

    const/16 v1, 0x41

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DOi;->A06:LX/0VUU;

    const/16 v1, 0x42

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DOi;->A07:LX/0VUU;

    const/16 v1, 0x3f

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DOi;->A04:LX/0VUU;

    const/16 v1, 0x40

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DOi;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 1

    iget-object v0, p0, LX/0DOi;->A02:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A00()F

    move-result v0

    return v0
.end method

.method public final A01()F
    .locals 1

    iget-object v0, p0, LX/0DOi;->A02:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A01()F

    move-result v0

    return v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DOi;->A02:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/0DOi;->A02:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A05()Z

    move-result v0

    return v0
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/0DOi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-object v0, p0, LX/0DOi;->A02:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0C()Z

    move-result v0

    return v0
.end method

.method public final A0E()Z
    .locals 1

    iget-object v0, p0, LX/0DOi;->A02:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0E()Z

    move-result v0

    return v0
.end method

.method public final A0F()Z
    .locals 1

    iget-object v0, p0, LX/0DOi;->A02:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0F()Z

    move-result v0

    return v0
.end method

.method public final A0G()Z
    .locals 1

    iget-object v0, p0, LX/0DOi;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0H()Z
    .locals 1

    iget-object v0, p0, LX/0DOi;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0DOi;->A02:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0I()Z

    move-result v0

    return v0
.end method

.method public final A0K()Z
    .locals 1

    iget-object v0, p0, LX/0DOi;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0L()Z
    .locals 1

    iget-object v0, p0, LX/0DOi;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
